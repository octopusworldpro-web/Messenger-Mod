package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Environment;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.webkit.MimeTypeMap;
import com.facebook.secure.fileprovider.common.FileStatHelper;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0J6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0J6 {
    public InterfaceC07180bk A00;
    public C10260hH A01;
    public File A02;
    public String A03;
    public C0X5 A04;
    public C10270hI A05;
    public C12330mY A06;
    public boolean A07 = true;

    public static final void A0B(Context context, android.net.Uri uri, C0J6 c0j6, EnumC09240fL enumC09240fL) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(uri, 1);
        C0R8 c0r8 = new C0R8() { // from class: X.0RI
            {
                this.A00 = C0PC.A00;
            }

            @Override // X.C0R8
            public Boolean A00(Context context2, android.net.Uri uri2) {
                return AnonymousClass001.A0M();
            }
        };
        WeakReference weakReference = new WeakReference(context);
        C10260hH c10260hH = new C10260hH();
        c10260hH.A04 = weakReference;
        c10260hH.A01 = c0r8;
        c10260hH.A00 = uri;
        c10260hH.A02 = enumC09240fL;
        c10260hH.A03 = null;
        c10260hH.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0j6.A01 = c10260hH;
    }

    public static final void A0C(Context context, android.net.Uri uri, C0J6 c0j6, EnumC09240fL enumC09240fL, String str) {
        C65054Vlt.A17(uri, 1);
        C0R8 c0r8 = new C0R8() { // from class: X.0Tg
            {
                this.A00 = C0PC.A01;
            }

            @Override // X.C0R8
            public Boolean A00(Context context2, android.net.Uri uri2) {
                return Boolean.valueOf(!AbstractC007504a.A05(new C007704c()).A06(context2, uri2));
            }
        };
        WeakReference weakReference = new WeakReference(context);
        C10260hH c10260hH = new C10260hH();
        c10260hH.A04 = weakReference;
        c10260hH.A01 = c0r8;
        c10260hH.A00 = uri;
        c10260hH.A02 = enumC09240fL;
        c10260hH.A03 = str;
        c10260hH.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0j6.A01 = c10260hH;
    }

    public static final void A0D(C0X5 c0x5, C0J6 c0j6, File file, String str) {
        A0E(c0x5, c0j6, new File(file, str), true);
    }

    public static final void A0F(C0X5 c0x5, C0J6 c0j6, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        A0E(c0x5, c0j6, new File(str, str2), true);
    }

    public static boolean A0H(ParcelFileDescriptor parcelFileDescriptor) {
        if (parcelFileDescriptor == null) {
            return false;
        }
        try {
            if (FileStatHelper.statOpenFile(FileStatHelper.A00(parcelFileDescriptor)).device == A00()) {
                return true;
            }
            String canonicalPath = new File("/proc/self/fd", Integer.toString(FileStatHelper.A00(parcelFileDescriptor))).getCanonicalPath();
            if (canonicalPath == null) {
                return false;
            }
            ParcelFileDescriptor open = ParcelFileDescriptor.open(AnonymousClass001.A0F(canonicalPath), 268435456);
            try {
                return FileStatHelper.statOpenFile(FileStatHelper.A00(open)).device == A00();
            } finally {
                open.close();
            }
        } catch (FileNotFoundException unused) {
            return false;
        }
    }

    public final void A0K(Context context, android.net.Uri uri) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(uri, 1);
        A0C(context, uri, this, null, null);
    }

    public final void A0L(Context context, EnumC09240fL enumC09240fL, String str, String str2) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        WeakReference weakReference = new WeakReference(context);
        C12330mY c12330mY = new C12330mY();
        c12330mY.A03 = weakReference;
        c12330mY.A02 = str;
        c12330mY.A01 = str2;
        c12330mY.A00 = enumC09240fL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c12330mY;
    }

    public final void A0M(Context context, String... strArr) {
        C65054Vlt.A17(strArr, 1);
        C10270hI c10270hI = this.A05;
        if (c10270hI == null) {
            WeakReference weakReference = new WeakReference(context);
            c10270hI = new C10270hI();
            c10270hI.A00 = weakReference;
            c10270hI.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c10270hI;
        }
        c10270hI.A01 = Arrays.asList(strArr);
    }

    public final void A0N(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        this.A00 = interfaceC07180bk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r0 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0O(C0X5 c0x5, String str, boolean z) {
        String str2;
        C65054Vlt.A17(c0x5, 1);
        if (str.startsWith("file:/")) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                str2 = uri.getPath();
            }
        }
        str2 = str;
        A0E(c0x5, this, AnonymousClass001.A0F(str2), z);
    }

    public final void A0P(File file, String str) {
        C65054Vlt.A17(file, 0);
        C65054Vlt.A17(str, 1);
        this.A02 = new File(file, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r0 != null) goto L10;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Q(String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        if (str.startsWith("file:/")) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                str2 = uri.getPath();
            }
        }
        str2 = str;
        this.A02 = new File(str2);
    }

    public static C44912Sn A02(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("secure_file_usage"), SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0037, code lost:
    
        if (r1 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C0OS A03() {
        WeakReference weakReference;
        C10270hI c10270hI = this.A05;
        if (c10270hI == null || c10270hI.A01 == null) {
            if (this.A00 != null) {
                Looper myLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                if (myLooper != null) {
                    if (myLooper.equals(mainLooper)) {
                        return null;
                    }
                }
            }
            return null;
        }
        C0JJ c0jj = C0JJ.A00;
        C10270hI c10270hI2 = this.A05;
        Context context = (c10270hI2 == null || (weakReference = c10270hI2.A00) == null) ? null : (Context) weakReference.get();
        File file = this.A02;
        if (file != null) {
            return c0jj.A02(context, file, c10270hI2 != null ? c10270hI2.A01 : null);
        }
        C65054Vlt.A1C("file");
        throw C0PS.createAndThrow();
    }

    private final String A04() {
        File file = this.A02;
        if (file == null) {
            throw AnonymousClass001.A0R("Path must be set");
        }
        C0X5 c0x5 = this.A04;
        if (c0x5 != null) {
            file = new C0MO(c0x5, file, this.A07);
        }
        String path = file.getPath();
        C65054Vlt.A0r(path);
        return path;
    }

    public static final String A05(C0J6 c0j6) {
        String str = c0j6.A03;
        if (str != null) {
            return str;
        }
        if (c0j6.A00 != null) {
            String name = C0K0.class.getName();
            String name2 = c0j6.getClass().getName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            C65054Vlt.A0r(stackTrace);
            for (StackTraceElement stackTraceElement : stackTrace) {
                String className = stackTraceElement.getClassName();
                if (!name2.equals(className) && !name.equals(className)) {
                    C65054Vlt.A16(className);
                    if (!className.startsWith(C0PJ.A0c(name, "$")) && !className.startsWith("dalvik.") && !className.startsWith("java.lang.") && !className.startsWith("kotlin.")) {
                        return String.format("%s.%s", Arrays.copyOf(new Object[]{className, stackTraceElement.getMethodName()}, 2));
                    }
                }
            }
        }
        return "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r0 >= 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A08(String str) {
        int i;
        List A1G;
        if (str == null) {
            return "";
        }
        int i2 = 0;
        if (str.startsWith("/data/data/")) {
            i = 4;
        } else if (str.startsWith("/data/user/")) {
            i = 5;
        } else {
            i = 1;
            if (str.startsWith("/storage/")) {
                i = 3;
            }
        }
        A1G = AbstractC27628Dw9.A1G(str, new String[]{"/"}, 0);
        StringBuilder sb = new StringBuilder();
        int size = A1G.size();
        if (i > size) {
            i = size;
        }
        while (true) {
            if (((CharSequence) A1G.get(i2)).length() > 0) {
                sb.append("/");
                sb.append((String) A1G.get(i2));
            }
            if (i2 == i) {
                break;
            }
            i2++;
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.ref.Reference, java.lang.ref.WeakReference] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0hb] */
    private final void A09() {
        String str;
        String str2;
        C10260hH c10260hH = this.A01;
        if (c10260hH != null) {
            ?? th = c10260hH.A04;
            if (th.get() == null) {
                throw AnonymousClass001.A0R("Context must be set");
            }
            File file = this.A02;
            C0R8 c0r8 = c10260hH.A01;
            try {
                if (file != null) {
                    Context context = (Context) th.get();
                    android.net.Uri uri = c10260hH.A00;
                    th = c0r8.A00(context, uri).booleanValue();
                    if (th == 0) {
                        String scheme = uri.getScheme();
                        String host = uri.getHost();
                        switch (c0r8.A00.intValue()) {
                            case 1:
                                str2 = "THIRD_PARTY";
                                break;
                            case 2:
                                str2 = "FAMILY";
                                break;
                            default:
                                str2 = "ANY_APP";
                                break;
                        }
                        throw AnonymousClass001.A0a(C0PJ.A1F("URI ", scheme, "://", host, " is out of scope for ", str2));
                    }
                    if (!file.exists()) {
                        file.createNewFile();
                    }
                    AssetFileDescriptor A01 = A01(context, uri);
                    try {
                        ParcelFileDescriptor open = ParcelFileDescriptor.open(file, 805306368);
                        try {
                            if (A0H(open) && !A0H(A01.getParcelFileDescriptor())) {
                                throw AnonymousClass001.A0a("Attempted to save a file from internal storage onto sd card.");
                            }
                            FileOutputStream fileOutputStream = new FileOutputStream(open.getFileDescriptor());
                            try {
                                AbstractC18510xW.A02(A01.createInputStream(), fileOutputStream);
                                fileOutputStream.close();
                                open.close();
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                try {
                                    fileOutputStream.close();
                                    throw th;
                                } catch (Throwable th3) {
                                    th.addSuppressed(th3);
                                    throw th;
                                }
                            }
                        } finally {
                            th = th;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                Context context2 = (Context) th.get();
                android.net.Uri uri2 = c10260hH.A00;
                EnumC09240fL enumC09240fL = c10260hH.A02;
                String str3 = c10260hH.A03;
                boolean z = c10260hH.A05;
                int incrementAndGet = C0R8.A01.incrementAndGet();
                C10460hc.A00();
                switch (c0r8.A00.intValue()) {
                    case 1:
                        str = "THIRD_PARTY";
                        break;
                    case 2:
                        str = "FAMILY";
                        break;
                    default:
                        str = "ANY_APP";
                        break;
                }
                C10030gp c10030gp = AbstractC13790pP.A00;
                c10030gp.markerStart(115419151, incrementAndGet, "scope", str);
                boolean booleanValue = c0r8.A00(context2, uri2).booleanValue();
                C10470hd A00 = C10460hc.A00();
                if (!booleanValue) {
                    c10030gp.markerEnd(115419151, incrementAndGet, (short) 3);
                    throw AnonymousClass001.A0a(C0PJ.A1F("URI ", uri2.getScheme(), "://", uri2.getHost(), " is out of scope for ", str));
                }
                th = A00.A00;
                th.A00(115419151, incrementAndGet, "resove_dest_start");
                AssetFileDescriptor A012 = A01(context2, uri2);
                try {
                    EnumC09240fL enumC09240fL2 = A0H(A012.getParcelFileDescriptor()) ? z ? EnumC09240fL.A05 : EnumC09240fL.A06 : z ? EnumC09240fL.A04 : EnumC09240fL.A07;
                    if (enumC09240fL == null) {
                        enumC09240fL = enumC09240fL2;
                    } else if (!enumC09240fL.mIsPrivate && enumC09240fL2.mIsPrivate) {
                        C10470hd.A00().A00(115419151, incrementAndGet, "resove_dest_failed");
                        throw AnonymousClass001.A0a("Attempted to save a file from internal storage onto sd card.");
                    }
                    C10470hd.A00().A00(115419151, incrementAndGet, "resove_dest_end");
                    HashMap hashMap = C06130Ty.A06;
                    C04850Nx A03 = C06130Ty.A03(C06130Ty.A02(context2, null, new C10440ha(), 115419151, incrementAndGet), enumC09240fL, 115419151, incrementAndGet);
                    String A002 = str3 == null ? "inbound" : AbstractC18510xW.A00(AnonymousClass001.A0F(str3));
                    C10470hd.A00().A00(115419151, incrementAndGet, "copy_file_start");
                    String type = context2.getContentResolver().getType(uri2);
                    String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
                    th = type;
                    if (extensionFromMimeType != null) {
                        String str4 = ".";
                        th = str4;
                        if (!extensionFromMimeType.startsWith(".")) {
                            extensionFromMimeType = C0PJ.A0c(".", extensionFromMimeType);
                            th = str4;
                        }
                    }
                    File createTempFile = File.createTempFile(A002, extensionFromMimeType, A03.A01());
                    FileOutputStream fileOutputStream2 = new FileOutputStream(createTempFile);
                    try {
                        AbstractC18510xW.A02(A012.createInputStream(), fileOutputStream2);
                        fileOutputStream2.close();
                        C10470hd.A00().A00(115419151, incrementAndGet, "copy_file_end");
                        C10460hc.A00();
                        c10030gp.markerEnd(115419151, incrementAndGet, (short) 2);
                        A012.close();
                        C65054Vlt.A0r(createTempFile);
                        this.A02 = createTempFile;
                        return;
                    } catch (Throwable th5) {
                        th = th5;
                        try {
                            fileOutputStream2.close();
                            throw th;
                        } catch (Throwable th6) {
                            th.addSuppressed(th6);
                            throw th;
                        }
                    }
                } finally {
                    A012.close();
                }
            } catch (Throwable th7) {
                th.addSuppressed(th7);
                throw th;
            }
            th.addSuppressed(th7);
            throw th;
        }
    }

    private final void A0A() {
        C12330mY c12330mY = this.A06;
        if (c12330mY != null) {
            WeakReference weakReference = c12330mY.A03;
            if (weakReference.get() == null) {
                throw AnonymousClass001.A0R("Context must be set");
            }
            File A01 = new C0R2().A01((Context) weakReference.get(), c12330mY.A00, c12330mY.A02, c12330mY.A01);
            C65054Vlt.A0r(A01);
            this.A02 = A01;
        }
    }

    public static final void A0E(C0X5 c0x5, C0J6 c0j6, File file, boolean z) {
        c0j6.A02 = file;
        c0j6.A04 = c0x5;
        c0j6.A07 = z;
    }

    private final void A0G(C0K0 c0k0) {
        try {
            if (this.A00 != null) {
                Integer num = C0PC.A0C;
                C0T4 A00 = C0T0.A00(num, new C0OT(this));
                C0T4 A002 = C0T0.A00(num, new C12180mJ(this, c0k0, 2));
                C0T4 A003 = C0T0.A00(num, new C12180mJ(this, c0k0, 1));
                C0T4 A004 = C0T0.A00(num, new C12180mJ(this, c0k0, 0));
                InterfaceC07180bk interfaceC07180bk = this.A00;
                if (interfaceC07180bk != null) {
                    C44912Sn A02 = A02(interfaceC07180bk);
                    if (A02.A00.isSampled()) {
                        A02.A0F("callsite", (String) A00.getValue());
                        A02.A0F("mimetype", c0k0.mimeType);
                        A02.A0F("scope", (String) A002.getValue());
                        A02.A0F("extension_mimetype", (String) A003.getValue());
                        A02.A0F("extension", (String) A004.getValue());
                        A02.Eg3();
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("SecureFileBuilder", "Failed to log SecureFile usage", e);
        }
    }

    public static long A00() {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return -1L;
        }
        ParcelFileDescriptor open = ParcelFileDescriptor.open(externalStorageDirectory, 268435456);
        try {
            return FileStatHelper.statOpenFile(FileStatHelper.A00(open)).device;
        } finally {
            open.close();
        }
    }

    public static AssetFileDescriptor A01(Context context, android.net.Uri uri) {
        AssetFileDescriptor openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
        if (openAssetFileDescriptor == null) {
            throw AnonymousClass001.A0H(C0PJ.A11("Failed to open descriptor for: ", uri.getScheme(), "://", uri.getHost()));
        }
        try {
            if (AbstractC18510xW.A03(openAssetFileDescriptor.getParcelFileDescriptor())) {
                throw AnonymousClass001.A0a("Attempted to retrieve internal file.");
            }
            return openAssetFileDescriptor;
        } catch (Throwable th) {
            try {
                openAssetFileDescriptor.close();
            } catch (IOException unused) {
            }
            throw th;
        }
    }

    public static final String A06(File file) {
        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(file.getPath());
        C65054Vlt.A0r(fileExtensionFromUrl);
        return C55452s0.A07(fileExtensionFromUrl, 5);
    }

    public static final String A07(File file) {
        return AbstractC178628r9.A01(file.getPath());
    }

    public final C0K0 A0I() {
        String str;
        try {
            A0A();
            A09();
            String A04 = A04();
            C0OS A03 = A03();
            String str2 = "";
            if (A03 != null) {
                str = A03.A01;
                str2 = A03.A02;
            } else {
                str = "";
            }
            C0K0 c0k0 = new C0K0(A04, str, str2);
            A0G(c0k0);
            return c0k0;
        } catch (IOException e) {
            throw new SecurityException(e);
        } catch (IllegalStateException e2) {
            throw new SecurityException(e2);
        }
    }

    public final C0K0 A0J() {
        try {
            return A0I();
        } catch (SecurityException e) {
            android.util.Log.e("SecureFileBuilder", "Unable to build SecureFile", e);
            return null;
        }
    }
}
