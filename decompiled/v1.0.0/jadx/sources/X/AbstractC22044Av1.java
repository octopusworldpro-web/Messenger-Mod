package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.Av1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22044Av1 {
    public static final java.util.Map A00 = AnonymousClass001.A14();
    public static final java.util.Set A01 = AnonymousClass001.A15();
    public static final byte[] A03 = {80, 75, 3, 4};
    public static final byte[] A02 = {31, -117, 8};

    public static C8RJ A00(Context context, String str, int i) {
        Object A0s;
        if (str != null && (A0s = AbstractC166108Oq.A0s(str)) != null) {
            return new C8RJ(A0s);
        }
        try {
            C8QU c8qu = new C8QU(C8QQ.A01(context.getResources().openRawResource(i)));
            if (A05(c8qu, A03).booleanValue()) {
                return A02(context, str, new ZipInputStream(new C94959gUb(c8qu)));
            }
            if (!A05(c8qu, A02).booleanValue()) {
                return A03(new C94959gUb(c8qu), str);
            }
            try {
                return A03(new GZIPInputStream(new C94959gUb(c8qu)), str);
            } catch (IOException e) {
                return new C8RJ((Throwable) e);
            }
        } catch (Resources.NotFoundException e2) {
            return new C8RJ((Throwable) e2);
        }
    }

    public static C8RJ A01(Context context, String str, String str2) {
        Object A0s;
        if (str2 != null && (A0s = AbstractC166108Oq.A0s(str2)) != null) {
            return new C8RJ(A0s);
        }
        try {
            C8QU c8qu = new C8QU(C8QQ.A01(context.getAssets().open(str)));
            return A05(c8qu, A03).booleanValue() ? A02(context, str2, new ZipInputStream(new C94959gUb(c8qu))) : A05(c8qu, A02).booleanValue() ? A03(new GZIPInputStream(new C94959gUb(c8qu)), str2) : A03(new C94959gUb(c8qu), str2);
        } catch (IOException e) {
            return new C8RJ((Throwable) e);
        }
    }

    public static C8RJ A02(Context context, String str, ZipInputStream zipInputStream) {
        C166438Qd c166438Qd;
        C8RJ c8rj;
        try {
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            C8RJ c8rj2 = null;
            if (str != null) {
                try {
                    c166438Qd = (C166438Qd) AbstractC166108Oq.A0s(str);
                } catch (IOException e) {
                    c8rj2 = new C8RJ((Throwable) e);
                }
                if (c166438Qd != null) {
                    c8rj2 = new C8RJ(c166438Qd);
                    return c8rj2;
                }
            }
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            C166438Qd c166438Qd2 = null;
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (name.contains("__MACOSX")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().contains(".json")) {
                    try {
                        c8rj = new C8RJ(AbstractC166448Qe.A00(new C166418Qb(new C8QU(C8QQ.A01(zipInputStream)))));
                    } catch (Exception e2) {
                        c8rj = new C8RJ((Throwable) e2);
                    }
                    c166438Qd2 = (C166438Qd) c8rj.A00;
                } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                    String[] split = name.split("/");
                    A14.put(split[split.length - 1], BitmapFactory.decodeStream(zipInputStream));
                } else if (name.contains(".ttf") || name.contains(".otf")) {
                    String[] split2 = name.split("/");
                    String str2 = split2[split2.length - 1];
                    String str3 = str2.split("\\.")[0];
                    File file = new File(context.getCacheDir(), str2);
                    new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int read = zipInputStream.read(bArr);
                                if (read == -1) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            }
                            fileOutputStream.flush();
                            fileOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        AbstractC76021afN.A01(C0PJ.A19("Unable to save font ", str3, " to the temporary file: ", str2, ". "), th3);
                    }
                    Typeface createFromFile = Typeface.createFromFile(file);
                    if (!file.delete()) {
                        AbstractC76021afN.A00(C0PJ.A0q("Failed to delete temp font file ", file.getAbsolutePath(), "."));
                    }
                    A142.put(str3, createFromFile);
                } else {
                    zipInputStream.closeEntry();
                }
                nextEntry = zipInputStream.getNextEntry();
            }
            if (c166438Qd2 == null) {
                c8rj2 = new C8RJ((Throwable) AnonymousClass001.A0P("Unable to parse composition"));
            } else {
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Iterator A1A = AnonymousClass001.A1A(c166438Qd2.A00());
                    while (true) {
                        if (A1A.hasNext()) {
                            Av3 av3 = (Av3) A1A.next();
                            if (av3.A04.equals(A0r)) {
                                av3.A00 = C8RK.A01((Bitmap) A1B.getValue(), av3.A02, av3.A01);
                                break;
                            }
                        }
                    }
                }
                Iterator A172 = AnonymousClass001.A17(A142);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    Iterator A1A2 = AnonymousClass001.A1A(c166438Qd2.A0A);
                    boolean z = false;
                    while (A1A2.hasNext()) {
                        B4U b4u = (B4U) A1A2.next();
                        if (b4u.A01.equals(A1B2.getKey())) {
                            b4u.A00 = (Typeface) A1B2.getValue();
                            z = true;
                        }
                    }
                    if (!z) {
                        AbstractC76021afN.A00(C0PJ.A0q("Parsed font for ", AnonymousClass001.A0r(A1B2), " however it was not found in the animation."));
                    }
                }
                if (A14.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(c166438Qd2.A00());
                    while (A19.hasNext()) {
                        Av3 av32 = (Av3) AbstractC213719y.A0m(A19);
                        if (av32 == null) {
                            break;
                        }
                        String str4 = av32.A04;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inScaled = true;
                        options.inDensity = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                        if (str4.startsWith("data:") && str4.indexOf("base64,") > 0) {
                            try {
                                byte[] decode = Base64.decode(AnonymousClass001.A0c(str4.indexOf(44), str4), 0);
                                av32.A00 = BitmapFactory.decodeByteArray(decode, 0, decode.length, options);
                            } catch (IllegalArgumentException e3) {
                                AbstractC76021afN.A01("data URL did not have correct base64 format.", e3);
                            }
                        }
                    }
                }
                if (str != null) {
                    C8QC.A01.A00.put(str, c166438Qd2);
                }
                c8rj2 = new C8RJ(c166438Qd2);
            }
            return c8rj2;
        } finally {
            C8RK.A03(zipInputStream);
        }
    }

    public static C8RJ A03(InputStream inputStream, String str) {
        C8RJ c8rj;
        C166438Qd c166438Qd;
        C166418Qb c166418Qb = new C166418Qb(new C8QU(C8QQ.A01(inputStream)));
        try {
            if (str != null) {
                try {
                    c166438Qd = (C166438Qd) AbstractC166108Oq.A0s(str);
                } catch (Exception e) {
                    c8rj = new C8RJ((Throwable) e);
                }
                if (c166438Qd != null) {
                    c8rj = new C8RJ(c166438Qd);
                    return c8rj;
                }
            }
            C166438Qd A002 = AbstractC166448Qe.A00(c166418Qb);
            if (str != null) {
                C8QC.A01.A00.put(str, A002);
            }
            c8rj = new C8RJ(A002);
            return c8rj;
        } finally {
            C8RK.A03(c166418Qb);
        }
    }

    public static C92490fdL A04(Runnable runnable, String str, Callable callable) {
        C92490fdL c92490fdL;
        if (str != null) {
            Object A0s = AbstractC166108Oq.A0s(str);
            c92490fdL = A0s != null ? new C92490fdL(A0s) : null;
            java.util.Map map = A00;
            if (map.containsKey(str)) {
                c92490fdL = (C92490fdL) map.get(str);
            }
            if (c92490fdL != null) {
                if (runnable != null) {
                    runnable.run();
                }
                return c92490fdL;
            }
        }
        c92490fdL = new C92490fdL(callable, false);
        if (str != null) {
            AtomicBoolean A17 = C5N9.A17(false);
            c92490fdL.A03(new C81939cUb(str, A17, 0));
            c92490fdL.A02(new C81939cUb(str, A17, 1));
            if (!A17.get()) {
                java.util.Map map2 = A00;
                map2.put(str, c92490fdL);
                if (map2.size() == 1) {
                    ArrayList A13 = AnonymousClass001.A13(A01);
                    if (0 < A13.size()) {
                        A13.get(0);
                        throw AnonymousClass001.A0V("onIdleChanged");
                    }
                }
            }
        }
        return c92490fdL;
    }

    public static Boolean A05(InterfaceC102361j4U interfaceC102361j4U, byte[] bArr) {
        try {
            C8QU c8qu = (C8QU) interfaceC102361j4U;
            C8QX c8qx = new C8QX();
            c8qx.A02 = c8qu;
            C8QV c8qv = c8qu.A01;
            c8qx.A01 = c8qv;
            C8QZ c8qz = c8qv.A01;
            c8qx.A03 = c8qz;
            c8qx.A00 = c8qz != null ? c8qz.A01 : -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C8QU c8qu2 = new C8QU(c8qx);
            for (byte b : bArr) {
                if (c8qu2.readByte() != b) {
                    return false;
                }
            }
            c8qu2.close();
            return AnonymousClass001.A0M();
        } catch (Exception | NoSuchMethodError unused) {
            return false;
        }
    }

    public static String A06(Context context, int i) {
        return C0PJ.A0k("rawRes", (AbstractC166118Or.A0D(context).uiMode & 48) == 32 ? "_night_" : "_day_", i);
    }
}
