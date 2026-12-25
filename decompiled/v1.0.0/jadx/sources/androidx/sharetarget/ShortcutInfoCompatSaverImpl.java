package androidx.sharetarget;

import X.AbstractC157267sp;
import X.AnonymousClass050;
import X.C0Gb;
import X.C120035xr;
import X.RunnableC120455yX;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.facebook.acra.AppComponentStats;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlSerializer;

/* loaded from: classes4.dex */
public class ShortcutInfoCompatSaverImpl extends AbstractC157267sp {
    public static final Object A07 = new Object();
    public static volatile ShortcutInfoCompatSaverImpl A08;
    public final Context A00;
    public final File A01;
    public final File A02;
    public final ExecutorService A05;
    public final ExecutorService A06;
    public final Map A04 = new AnonymousClass050();
    public final Map A03 = new AnonymousClass050();

    public ShortcutInfoCompatSaverImpl(Context context, ExecutorService executorService, ExecutorService executorService2) {
        this.A00 = context.getApplicationContext();
        this.A05 = executorService;
        this.A06 = executorService2;
        final File file = new File(context.getFilesDir(), "ShortcutInfoCompatSaver_share_targets");
        this.A01 = new File(file, "ShortcutInfoCompatSaver_share_targets_bitmaps");
        this.A02 = new File(file, "targets.xml");
        executorService.submit(new Runnable() { // from class: X.5xa
            public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$1";

            public static String A00(String str, XmlPullParser xmlPullParser) {
                String attributeValue = xmlPullParser.getAttributeValue(AppComponentStats.ANDROID_XML_NS, str);
                return attributeValue == null ? xmlPullParser.getAttributeValue(null, str) : attributeValue;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    File file2 = file;
                    if ((!file2.exists() || file2.isDirectory() || file2.delete()) && !file2.exists()) {
                        file2.mkdirs();
                    }
                    ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = ShortcutInfoCompatSaverImpl.this;
                    File file3 = shortcutInfoCompatSaverImpl.A01;
                    if ((!file3.exists() || file3.isDirectory() || file3.delete()) && !file3.exists()) {
                        file3.mkdirs();
                    }
                    java.util.Map map = shortcutInfoCompatSaverImpl.A04;
                    File file4 = shortcutInfoCompatSaverImpl.A02;
                    Context context2 = shortcutInfoCompatSaverImpl.A00;
                    AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file4);
                        try {
                            if (file4.exists()) {
                                XmlPullParser newPullParser = android.util.Xml.newPullParser();
                                newPullParser.setInput(fileInputStream, "UTF_8");
                                while (true) {
                                    int next = newPullParser.next();
                                    if (next == 1) {
                                        break;
                                    }
                                    if (next == 2 && newPullParser.getName().equals("target") && newPullParser.getName().equals("target")) {
                                        String A00 = A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, newPullParser);
                                        String A002 = A00("short_label", newPullParser);
                                        if (!TextUtils.isEmpty(A00) && !TextUtils.isEmpty(A002)) {
                                            int parseInt = Integer.parseInt(A00("rank", newPullParser));
                                            String A003 = A00("long_label", newPullParser);
                                            String A004 = A00("disabled_message", newPullParser);
                                            String A005 = A00("component", newPullParser);
                                            ComponentName unflattenFromString = TextUtils.isEmpty(A005) ? null : ComponentName.unflattenFromString(A005);
                                            String A006 = A00("icon_resource_name", newPullParser);
                                            String A007 = A00("icon_bitmap_path", newPullParser);
                                            ArrayList arrayList = new ArrayList();
                                            HashSet hashSet = new HashSet();
                                            while (true) {
                                                int next2 = newPullParser.next();
                                                if (next2 != 1) {
                                                    if (next2 != 2) {
                                                        if (next2 == 3 && newPullParser.getName().equals("target")) {
                                                            break;
                                                        }
                                                    } else {
                                                        String name = newPullParser.getName();
                                                        if (name.equals("intent")) {
                                                            String A008 = A00("action", newPullParser);
                                                            String A009 = A00("targetPackage", newPullParser);
                                                            String A0010 = A00("targetClass", newPullParser);
                                                            if (A008 != null) {
                                                                Intent intent = new Intent(A008);
                                                                if (!TextUtils.isEmpty(A009) && !TextUtils.isEmpty(A0010)) {
                                                                    intent.setClassName(A009, A0010);
                                                                }
                                                                arrayList.add(intent);
                                                            }
                                                        } else if (name.equals("categories")) {
                                                            String A0011 = A00("name", newPullParser);
                                                            if (!TextUtils.isEmpty(A0011)) {
                                                                hashSet.add(A0011);
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    break;
                                                }
                                            }
                                            C118605vS c118605vS = new C118605vS(context2, A00);
                                            C118615vT c118615vT = c118605vS.A02;
                                            c118615vT.A0B = A002;
                                            c118615vT.A02 = parseInt;
                                            if (!TextUtils.isEmpty(A003)) {
                                                c118615vT.A0C = A003;
                                            }
                                            if (!TextUtils.isEmpty(A004)) {
                                                c118615vT.A0A = A004;
                                            }
                                            if (unflattenFromString != null) {
                                                c118615vT.A04 = unflattenFromString;
                                            }
                                            if (!arrayList.isEmpty()) {
                                                c118615vT.A0P = (Intent[]) arrayList.toArray(new Intent[0]);
                                            }
                                            if (!hashSet.isEmpty()) {
                                                C0QQ c0qq = new C0QQ();
                                                c0qq.addAll(hashSet);
                                                c118615vT.A0F = c0qq;
                                            }
                                            C120035xr c120035xr = new C120035xr(c118605vS.A00(), A006, A007);
                                            anonymousClass050.put(c120035xr.A00.A0D, c120035xr);
                                        }
                                    }
                                }
                            }
                            fileInputStream.close();
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Exception e) {
                        file4.delete();
                        android.util.Log.e("ShortcutInfoCompatSaver", C0PJ.A0q("Failed to load saved values from file ", file4.getAbsolutePath(), ". Old state removed, new added"), e);
                    }
                    map.putAll(anonymousClass050);
                    shortcutInfoCompatSaverImpl.A04(new ArrayList(map.values()));
                } catch (Exception e2) {
                    android.util.Log.w("ShortcutInfoCompatSaver", "ShortcutInfoCompatSaver started with an exceptions ", e2);
                }
            }
        });
    }

    public static ShortcutInfoCompatSaverImpl getInstance(Context context) {
        if (A08 == null) {
            synchronized (A07) {
                if (A08 == null) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    A08 = new ShortcutInfoCompatSaverImpl(context, new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()), new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()));
                }
            }
        }
        return A08;
    }

    public void A03(final C0Gb c0Gb) {
        final ArrayList arrayList = new ArrayList(this.A04.values());
        Runnable runnable = new Runnable() { // from class: X.5yV
            public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$10";

            public static void A00(String str, String str2, XmlSerializer xmlSerializer) {
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                xmlSerializer.attribute(null, str, str2);
            }

            @Override // java.lang.Runnable
            public void run() {
                FileOutputStream A00;
                boolean z;
                ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = ShortcutInfoCompatSaverImpl.this;
                List<C120035xr> list = arrayList;
                shortcutInfoCompatSaverImpl.A04(list);
                File file = shortcutInfoCompatSaverImpl.A02;
                File file2 = new File(C0PJ.A0c(file.getPath(), ".new"));
                FileOutputStream fileOutputStream = null;
                try {
                    A00 = AbstractC120675yu.A00(file, new File(C0PJ.A0c(file.getPath(), ".bak")), file2);
                } catch (Exception e) {
                    e = e;
                }
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(A00);
                    XmlSerializer newSerializer = android.util.Xml.newSerializer();
                    newSerializer.setOutput(bufferedOutputStream, "UTF_8");
                    newSerializer.startDocument(null, true);
                    newSerializer.startTag(null, "share_targets");
                    for (C120035xr c120035xr : list) {
                        newSerializer.startTag(null, "target");
                        C118615vT c118615vT = c120035xr.A00;
                        String str = c118615vT.A0D;
                        if (!TextUtils.isEmpty(str)) {
                            newSerializer.attribute(null, PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                        }
                        String charSequence = c118615vT.A0B.toString();
                        if (!TextUtils.isEmpty(charSequence)) {
                            newSerializer.attribute(null, "short_label", charSequence);
                        }
                        String num = Integer.toString(c118615vT.A02);
                        if (!TextUtils.isEmpty(num)) {
                            newSerializer.attribute(null, "rank", num);
                        }
                        if (!TextUtils.isEmpty(c118615vT.A0C)) {
                            A00("long_label", c118615vT.A0C.toString(), newSerializer);
                        }
                        if (!TextUtils.isEmpty(c118615vT.A0A)) {
                            A00("disabled_message", c118615vT.A0A.toString(), newSerializer);
                        }
                        ComponentName componentName = c118615vT.A04;
                        if (componentName != null) {
                            A00("component", componentName.flattenToString(), newSerializer);
                        }
                        String str2 = c120035xr.A02;
                        if (!TextUtils.isEmpty(str2)) {
                            A00("icon_resource_name", str2, newSerializer);
                        }
                        String str3 = c120035xr.A01;
                        if (!TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str3)) {
                            newSerializer.attribute(null, "icon_bitmap_path", str3);
                        }
                        Intent[] intentArr = c118615vT.A0P;
                        for (Intent intent : (Intent[]) Arrays.copyOf(intentArr, intentArr.length)) {
                            newSerializer.startTag(null, "intent");
                            String action = intent.getAction();
                            if (!TextUtils.isEmpty(action)) {
                                newSerializer.attribute(null, "action", action);
                            }
                            if (intent.getComponent() != null) {
                                A00("targetPackage", intent.getComponent().getPackageName(), newSerializer);
                                A00("targetClass", intent.getComponent().getClassName(), newSerializer);
                            }
                            newSerializer.endTag(null, "intent");
                        }
                        for (String str4 : c118615vT.A0F) {
                            if (!TextUtils.isEmpty(str4)) {
                                newSerializer.startTag(null, "categories");
                                if (!TextUtils.isEmpty(str4)) {
                                    newSerializer.attribute(null, "name", str4);
                                }
                                newSerializer.endTag(null, "categories");
                            }
                        }
                        newSerializer.endTag(null, "target");
                    }
                    newSerializer.endTag(null, "share_targets");
                    newSerializer.endDocument();
                    bufferedOutputStream.flush();
                    A00.flush();
                    try {
                        A00.getFD().sync();
                        z = true;
                    } catch (IOException unused) {
                        z = false;
                    }
                    if (!z) {
                        android.util.Log.e("AtomicFile", "Failed to sync file output stream");
                    }
                    try {
                        A00.close();
                    } catch (IOException e2) {
                        android.util.Log.e("AtomicFile", "Failed to close file output stream", e2);
                    }
                    AbstractC120675yu.A01(file2, file);
                } catch (Exception e3) {
                    e = e3;
                    fileOutputStream = A00;
                    android.util.Log.e("ShortcutInfoCompatSaver", AnonymousClass002.A0P("Failed to write to file ", file), e);
                    AbstractC120675yu.A02(file2, fileOutputStream);
                    throw AbstractC213519w.A0p(AnonymousClass002.A0P("Failed to write to file ", file), e);
                }
            }
        };
        final C0Gb c0Gb2 = new C0Gb();
        this.A06.submit(new RunnableC120455yX(c0Gb2, this, runnable));
        c0Gb2.addListener(new Runnable() { // from class: X.5yd
            public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$11";

            @Override // java.lang.Runnable
            public void run() {
                try {
                    c0Gb2.get();
                    C0Gb c0Gb3 = c0Gb;
                    if (C0R1.A00.A04(c0Gb3, C0R1.A01)) {
                        C0R1.A03(c0Gb3);
                    }
                } catch (Exception e) {
                    c0Gb.A07(e);
                }
            }
        }, this.A05);
    }

    public void A04(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C120035xr) it.next()).A01;
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        for (File file : this.A01.listFiles()) {
            if (!arrayList.contains(file.getAbsolutePath())) {
                file.delete();
            }
        }
    }
}
