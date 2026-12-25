package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.LongSparseArray;
import android.util.LruCache;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.resources.impl.StringResourcesFetcher;
import com.facebook.zres.ZresArchive;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1GO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GO extends AbstractC65060Vlz {
    public boolean A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;

    public C1GO(final Context context, final Resources resources, C13X c13x, C13X c13x2, C13X c13x3, C13X c13x4, C13X c13x5, C13X c13x6) {
        super(resources);
        this.A05 = c13x;
        this.A06 = c13x2;
        this.A07 = c13x3;
        this.A03 = c13x4;
        this.A04 = c13x5;
        this.A01 = c13x6;
        this.A00 = C11590jn.A01(context).AH6;
        if (C11590jn.A01(context).AKI) {
            try {
                C72503lB A00 = C72503lB.A00();
                A00.A03.invoke(this, A00.A02.invoke(resources, null));
                Object obj = A00.A00.get(A00.A01.invoke(null, null));
                if (obj == null) {
                    throw new ReflectiveOperationException("Unexpected null value for mResourceReferences");
                }
                if (!obj.getClass().isAssignableFrom(ArrayList.class)) {
                    throw new ReflectiveOperationException("Unexpected type for mResourceReferences");
                }
                C72503lB.A01(this, A00, (ArrayList) obj);
            } catch (Exception e) {
                C15700sj.A05(C1GO.class, "Failed to synchronize FbResources", e);
            }
        }
        boolean z = C1H3.A0G;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            C1H3.A0E = applicationContext;
            if (C1H3.A05.compareAndSet(false, true)) {
                applicationContext.registerComponentCallbacks(C1H3.A03);
            }
        }
        C1HE c1he = (C1HE) c13x5.DrS();
        SettableFuture settableFuture = ((C1C0) c13x3.DrS()).A0D;
        C65054Vlt.A17(settableFuture, 0);
        C1GT.A0I(new C3BQ(c1he, 0), settableFuture, (Executor) c1he.A00.DrS());
        InterfaceC07450cF interfaceC07450cF = new InterfaceC07450cF() { // from class: X.1HK
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                final Context applicationContext2 = context.getApplicationContext();
                final Resources resources2 = resources;
                final C23311Ix c23311Ix = new C23311Ix();
                return new Object(applicationContext2, resources2, c23311Ix) { // from class: X.1Iy
                    public static final InterfaceC11460jW A04 = C23331Iz.A00;
                    public final C1J1 A00;
                    public final Context A01;
                    public final Resources A02;
                    public final C23311Ix A03;

                    {
                        C65054Vlt.A17(applicationContext2, 0);
                        this.A01 = applicationContext2;
                        this.A02 = resources2;
                        this.A03 = c23311Ix;
                        this.A00 = C1J1.A00(applicationContext2);
                    }
                };
            }
        };
        C02440Cl c02440Cl = new C02440Cl();
        c02440Cl.A00 = interfaceC07450cF;
        this.A02 = c02440Cl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x020b, code lost:
    
        if (r3.get() == r32) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0294, code lost:
    
        if (r13 != r11) goto L137;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:270:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04fb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:291:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Drawable A00(Resources.Theme theme, FbUserSession fbUserSession, int i) {
        boolean z;
        boolean z2;
        String A00;
        StringBuilder A0u;
        String obj;
        boolean z3;
        String obj2;
        LongSparseArray longSparseArray;
        C48G c48g;
        Drawable drawable;
        boolean z4;
        boolean equals;
        Context context;
        boolean z5 = C1H3.A0G;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        Drawable drawable2 = null;
        try {
            AtomicBoolean atomicBoolean = C1H3.A06;
            if (!atomicBoolean.get()) {
                C1zP A002 = C39021zO.A00(fbUserSession);
                if (A002.A00) {
                    if (A002.A01) {
                        AtomicIntegerArray atomicIntegerArray = AbstractC69453f6.A01;
                        if (i != 0) {
                            AtomicInteger atomicInteger = AbstractC69453f6.A00;
                            if (atomicInteger.get() < 2048) {
                                int i2 = (i * (-1640531527)) >>> 20;
                                int i3 = 0;
                                while (true) {
                                    AtomicIntegerArray atomicIntegerArray2 = AbstractC69453f6.A02;
                                    int i4 = atomicIntegerArray2.get(i2);
                                    if (i4 == i) {
                                        break;
                                    }
                                    if (i4 != 0) {
                                        i2 = (i2 + 1) & 4095;
                                    } else if (atomicIntegerArray2.compareAndSet(i2, 0, i)) {
                                        int andIncrement = atomicInteger.getAndIncrement();
                                        if (andIncrement < 2048) {
                                            AbstractC69453f6.A01.set(andIncrement, i);
                                        }
                                    }
                                    i3++;
                                    if (i3 >= 4096) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    ZresArchive zresArchive = C1H3.A0F;
                    if (zresArchive == null) {
                        zresArchive = null;
                        if (!C1H3.A0G && C1H3.A0E != null) {
                            ReentrantLock reentrantLock = C1H3.A0B;
                            if (reentrantLock.tryLock()) {
                                try {
                                    zresArchive = C1H3.A0F;
                                    if (zresArchive == null) {
                                        zresArchive = null;
                                        if (!C1H3.A0G && (context = C1H3.A0E) != null) {
                                            try {
                                                AtomicInteger atomicInteger2 = AbstractC69653fR.A04;
                                                ZresArchive zresArchive2 = null;
                                                File A0E = AnonymousClass001.A0E(context.getCacheDir(), "zres");
                                                if (A0E.isDirectory()) {
                                                    try {
                                                        String str = AbstractC69653fR.A06;
                                                        if (str == null) {
                                                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                                            int A01 = BuildConstants.A01();
                                                            String valueOf = String.valueOf(A01);
                                                            Charset charset = C31D.A05;
                                                            messageDigest.update(valueOf.getBytes(charset));
                                                            ApplicationInfo applicationInfo = context.getApplicationInfo();
                                                            LinkedHashSet A12 = AbstractC213519w.A12();
                                                            String str2 = applicationInfo.sourceDir;
                                                            if (str2 != null) {
                                                                A12.add(str2);
                                                            }
                                                            String[] strArr = applicationInfo.splitSourceDirs;
                                                            if (strArr != null) {
                                                                for (String str3 : strArr) {
                                                                    A12.add(str3);
                                                                }
                                                            }
                                                            Iterator it = AbstractC65056Vlv.A19(A12).iterator();
                                                            while (it.hasNext()) {
                                                                messageDigest.update(AnonymousClass001.A0p(it).getBytes(charset));
                                                            }
                                                            if (A01 == 0 || A01 == 1) {
                                                                File canonicalFile = AnonymousClass001.A0F(context.getApplicationInfo().sourceDir).getCanonicalFile();
                                                                String path = canonicalFile.getPath();
                                                                C65054Vlt.A0r(path);
                                                                messageDigest.update(path.getBytes(charset));
                                                                messageDigest.update(String.valueOf(canonicalFile.lastModified()).getBytes(charset));
                                                                messageDigest.update(String.valueOf(AbstractC13520oq.A00(context)).getBytes(charset));
                                                            }
                                                            byte[] digest = messageDigest.digest();
                                                            char[] cArr = new char[16];
                                                            int i5 = 0;
                                                            do {
                                                                byte b = digest[i5];
                                                                int i6 = i5 * 2;
                                                                char[] cArr2 = AbstractC69653fR.A00;
                                                                cArr[i6] = cArr2[(b & 255) >>> 4];
                                                                AbstractC213519w.A1Y(cArr2, cArr, b, i6 + 1);
                                                                i5++;
                                                            } while (i5 < 8);
                                                            str = new String(cArr);
                                                            AbstractC69653fR.A06 = str;
                                                        }
                                                        File A0E2 = AnonymousClass001.A0E(A0E, C0PJ.A0q("res-", str, ".zres"));
                                                        if (A0E2.isFile() && (zresArchive2 = ZresArchive.Companion.open(A0E2)) == null) {
                                                            C15700sj.A0F("ZresResBundle", "Deleting an unreadable zres container");
                                                            A0E2.delete();
                                                        }
                                                    } catch (Throwable th) {
                                                        C15700sj.A0I("ZresResBundle", "Could not identify the APK", th);
                                                    }
                                                }
                                                zresArchive = zresArchive2;
                                            } catch (Throwable th2) {
                                                C15700sj.A0I("ZresResources", "Could not open the zres container", th2);
                                            }
                                            C1H3.A0F = zresArchive;
                                            C1H3.A0G = true;
                                        }
                                    }
                                    reentrantLock.unlock();
                                } catch (Throwable th3) {
                                    reentrantLock.unlock();
                                    throw th3;
                                }
                            }
                        }
                    }
                    if (zresArchive != null) {
                        C1H6 c1h6 = C1H3.A01;
                        synchronized (c1h6) {
                            try {
                                z3 = c1h6.A00.get(i, false);
                            } finally {
                            }
                        }
                        if (!z3) {
                            TypedValue typedValue = new TypedValue();
                            try {
                                getValue(i, typedValue, true);
                                CharSequence charSequence = typedValue.string;
                                if (charSequence != null && (obj2 = charSequence.toString()) != null) {
                                    long A05 = AbstractC213619x.A05(System.identityHashCode(theme)) | (i << 32);
                                    C1H4 c1h4 = C1H3.A02;
                                    synchronized (c1h4) {
                                        try {
                                            C1H4.A00(c1h4);
                                            longSparseArray = c1h4.A00;
                                            c48g = (C48G) longSparseArray.get(A05);
                                        } finally {
                                        }
                                    }
                                    if (c48g != null) {
                                        Drawable.ConstantState constantState = (Drawable.ConstantState) c48g.get();
                                        if (constantState != null) {
                                            boolean z6 = false;
                                            if (obj2.equals(c48g.A03)) {
                                                WeakReference weakReference = c48g.A04;
                                                if (theme == null) {
                                                    if (weakReference == null) {
                                                        if (getDisplayMetrics().densityDpi == c48g.A00 && C65054Vlt.areEqual(c48g.A02, getConfiguration())) {
                                                            z6 = true;
                                                        }
                                                    }
                                                } else if (weakReference != null) {
                                                }
                                            }
                                            if (z6) {
                                                drawable = constantState.newDrawable(this, theme);
                                                drawable2 = drawable;
                                            }
                                        }
                                        synchronized (c1h4) {
                                            try {
                                                if (longSparseArray.get(A05) == c48g) {
                                                    longSparseArray.remove(A05);
                                                }
                                            } finally {
                                            }
                                        }
                                    }
                                    drawable = null;
                                    if (obj2.endsWith(".xml")) {
                                        int A003 = C1H3.A00();
                                        if (A003 != 0 && typedValue.assetCookie == A003) {
                                            byte[] bytes = zresArchive.getBytes(obj2);
                                            if (bytes != null) {
                                                try {
                                                    int length = bytes.length;
                                                    if (length >= 8) {
                                                        int i7 = (bytes[0] & 255) | ((bytes[1] & 255) << 8);
                                                        int i8 = ((bytes[5] & 255) << 8) | (bytes[4] & 255) | ((bytes[6] & 255) << 16) | ((bytes[7] & 255) << 24);
                                                        z4 = i7 == 3;
                                                    }
                                                    if (z4) {
                                                        if (A002.A02) {
                                                            String A0E3 = C0PJ.A0E(C1H3.A00(), ":", obj2);
                                                            LruCache lruCache = C1H3.A00;
                                                            Boolean bool = (Boolean) lruCache.get(A0E3);
                                                            if (bool != null) {
                                                                equals = bool.booleanValue();
                                                            } else {
                                                                if (AnonymousClass002.A0w(ThreadLocalRandom.current().nextInt(20))) {
                                                                    try {
                                                                        InputStream openRawResource = openRawResource(i, (TypedValue) C1H3.A04.get());
                                                                        try {
                                                                            C65054Vlt.A16(openRawResource);
                                                                            byte[] A012 = AnonymousClass500.A01(openRawResource);
                                                                            openRawResource.close();
                                                                            equals = Arrays.equals(A012, bytes);
                                                                            if (!equals) {
                                                                                int length2 = A012.length;
                                                                                AtomicBoolean atomicBoolean2 = C1H3.A07;
                                                                                if (atomicBoolean2.compareAndSet(false, true)) {
                                                                                    try {
                                                                                        ((InterfaceC12850nX) C57822wX.A01(21)).Gd8("zres_container_mismatch", C0PJ.A1D("container disagrees with res/ for ", obj2, ": apk=", "B container=", "B", length2, length), null, 1);
                                                                                    } catch (Throwable th4) {
                                                                                        atomicBoolean2.set(false);
                                                                                        C15700sj.A0R("ZresResources", th4, "could not report a zres mismatch for %s", obj2);
                                                                                    }
                                                                                }
                                                                            }
                                                                            lruCache.put(A0E3, Boolean.valueOf(equals));
                                                                        } finally {
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        if (C1H3.A0A.compareAndSet(false, true)) {
                                                                            C15700sj.A0R("ZresResources", th5, "could not read %s to verify it; serving it unchecked", obj2);
                                                                        }
                                                                    }
                                                                }
                                                                equals = true;
                                                            }
                                                            if (!equals) {
                                                                c1h6.A00(i);
                                                                c1h4.A02(i);
                                                            }
                                                        }
                                                        try {
                                                            C72593lN c72593lN = (C72593lN) C1H3.A0C.getValue();
                                                            try {
                                                                Object newInstance = c72593lN.A00.newInstance(bytes);
                                                                C65054Vlt.A0r(newInstance);
                                                                try {
                                                                    try {
                                                                        Object invoke = c72593lN.A01.invoke(newInstance, null);
                                                                        C65054Vlt.A18(invoke, "null cannot be cast to non-null type android.content.res.XmlResourceParser");
                                                                        XmlResourceParser xmlResourceParser = (XmlResourceParser) invoke;
                                                                        try {
                                                                            Drawable createFromXml = Drawable.createFromXml(this, xmlResourceParser, theme);
                                                                            AbstractC71828YpK.A00(xmlResourceParser, null);
                                                                            c72593lN.A00(newInstance);
                                                                            C65054Vlt.A16(createFromXml);
                                                                            createFromXml.setChangingConfigurations(typedValue.changingConfigurations);
                                                                            Drawable.ConstantState constantState2 = createFromXml.getConstantState();
                                                                            if (constantState2 != null) {
                                                                                c1h4.A03(theme, this, constantState2, obj2, new C4A1(i, 2), A05);
                                                                            }
                                                                            drawable2 = createFromXml;
                                                                        } finally {
                                                                        }
                                                                    } catch (Throwable th6) {
                                                                        c72593lN.A00(newInstance);
                                                                        throw th6;
                                                                    }
                                                                } catch (Exception e) {
                                                                    if ((e instanceof IllegalAccessException) || (e instanceof InvocationTargetException)) {
                                                                        throw AbstractC213719y.A0n("Could not create XmlResourceParser for bundled layout ", obj2, e);
                                                                    }
                                                                    throw e;
                                                                }
                                                            } catch (Exception e2) {
                                                                if ((e2 instanceof InstantiationException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InvocationTargetException)) {
                                                                    throw AbstractC213719y.A0n("Could not create XmlBlock for bundled layout ", obj2, e2);
                                                                }
                                                                throw e2;
                                                            }
                                                        } catch (Throwable th7) {
                                                            atomicBoolean.set(true);
                                                            c1h4.A01();
                                                            C15700sj.A0I("ZresResources", "XmlBlock is unavailable; disabling the substitution", th7);
                                                        }
                                                    } else {
                                                        c1h6.A00(i);
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    z = true;
                                                    if (z) {
                                                        C1H3.A01.A00(i);
                                                    }
                                                    C15700sj.A0R("ZresResources", th, "falling back for 0x%s", Integer.toHexString(i));
                                                    if (drawable2 != null) {
                                                    }
                                                }
                                            }
                                        }
                                        drawable2 = drawable;
                                    }
                                    c1h6.A00(i);
                                    drawable2 = drawable;
                                }
                            } catch (Throwable unused) {
                            }
                            c1h6.A00(i);
                        }
                    }
                }
            }
        } catch (Throwable th9) {
            th = th9;
            z = false;
        }
        if (drawable2 != null) {
            return super.getDrawable(i, theme);
        }
        boolean z7 = false;
        try {
            C1zP A004 = C39021zO.A00(fbUserSession);
            if (A004.A00 && A004.A02) {
                if (ThreadLocalRandom.current().nextInt(200) == 0) {
                    z7 = true;
                }
            }
        } catch (Throwable th10) {
            C15700sj.A0O("ZresResources", th10, "could not resolve zres verification");
        }
        if (!z7) {
            return drawable2;
        }
        try {
            Drawable drawable3 = super.getDrawable(i, theme);
            if (drawable3 == null) {
                obj = "the framework has no drawable for it";
            } else {
                try {
                    Class<?> cls = drawable2.getClass();
                    Class<?> cls2 = drawable3.getClass();
                    boolean equals2 = cls.equals(cls2);
                    A00 = AbstractC92359fao.A00(8);
                    if (!equals2) {
                        Drawable current = drawable2.getCurrent();
                        C65054Vlt.A0r(current);
                        Class<?> cls3 = current.getClass();
                        Drawable current2 = drawable3.getCurrent();
                        C65054Vlt.A0r(current2);
                        if (!cls3.equals(current2.getClass())) {
                            String name = cls.getName();
                            String name2 = cls2.getName();
                            A0u = AnonymousClass001.A0x("class ");
                            AnonymousClass002.A0n(name, A00, name2, A0u);
                            obj = A0u.toString();
                        }
                    }
                } catch (Throwable th11) {
                    C15700sj.A0R("ZresResources", th11, "could not compare 0x%s", Integer.toHexString(i));
                    z2 = false;
                }
                if (drawable2.getIntrinsicWidth() == drawable3.getIntrinsicWidth() && drawable2.getIntrinsicHeight() == drawable3.getIntrinsicHeight()) {
                    z2 = true;
                    return z2 ? drawable3 : drawable2;
                }
                int intrinsicWidth = drawable2.getIntrinsicWidth();
                int intrinsicHeight = drawable2.getIntrinsicHeight();
                int intrinsicWidth2 = drawable3.getIntrinsicWidth();
                int intrinsicHeight2 = drawable3.getIntrinsicHeight();
                A0u = AnonymousClass001.A0u(intrinsicWidth, "size ");
                AbstractC213819z.A1K("x", A00, A0u, intrinsicHeight, intrinsicWidth2);
                A0u.append("x");
                A0u.append(intrinsicHeight2);
                obj = A0u.toString();
            }
            C1H3.A01.A00(i);
            C1H3.A02.A02(i);
            C1H3.A03(obj, C1H3.A09, i);
            z2 = false;
            if (z2) {
            }
        } catch (Resources.NotFoundException e3) {
            C1H3.A01.A00(i);
            C1H3.A02.A02(i);
            C1H3.A03(C0PJ.A0c("the framework refused to load it: ", AnonymousClass001.A0f(e3)), C1H3.A08, i);
            throw e3;
        }
    }

    @Override // X.AbstractC65060Vlz
    public C1GO A03(Context context, FbUserSession fbUserSession) {
        return new C1GO(context, context.getResources(), AbstractC58292xL.A00(new C3JD(fbUserSession, 11)), this.A06, this.A07, this.A03, this.A04, this.A01);
    }

    @Override // X.AbstractC65060Vlz
    public void A07(Locale locale) {
        Locale locale2 = getConfiguration().locale;
        super.A07(locale);
        if (!Objects.equals(locale2, getConfiguration().locale)) {
            C1H3.A01();
        }
        ((C1C0) this.A07.DrS()).A02();
    }

    @Override // android.content.res.Resources
    public Drawable getDrawable(int i) {
        Drawable drawable;
        int i2;
        AbstractC02420Ci.A05("Resources.getDrawable", -96175841);
        try {
            FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
            this.A01.DrS();
            int i3 = 0;
            while (true) {
                int[] iArr = AbstractC39011zN.A00;
                if (i3 >= 2) {
                    drawable = null;
                    break;
                }
                if (iArr[i3] == i) {
                    drawable = new ColorDrawable(0);
                    break;
                }
                i3++;
            }
            if (drawable != null) {
                i2 = -918944036;
            } else {
                drawable = A00(null, fbUserSession, i);
                if (drawable == null) {
                    drawable = super.getDrawable(i);
                }
                i2 = -2101061534;
            }
            AbstractC02420Ci.A00(i2);
            return drawable;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1023515216);
            throw th;
        }
    }

    @Override // android.content.res.Resources
    public Drawable getDrawableForDensity(int i, int i2, Resources.Theme theme) {
        Drawable drawable;
        if (!this.A00) {
            return super.getDrawableForDensity(i, i2, theme);
        }
        AbstractC02420Ci.A05("Resources.getDrawable_forDensity", -734885755);
        try {
            this.A05.DrS();
            this.A01.DrS();
            int i3 = 0;
            while (true) {
                int[] iArr = AbstractC39011zN.A00;
                if (i3 >= 2) {
                    drawable = null;
                    break;
                }
                if (iArr[i3] == i) {
                    drawable = new ColorDrawable(0);
                    break;
                }
                i3++;
            }
            if (drawable == null) {
                drawable = super.getDrawableForDensity(i, i2, theme);
            }
            AbstractC02420Ci.A00(-1075961278);
            return drawable;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(107082681);
            throw th;
        }
    }

    @Override // android.content.res.Resources
    public XmlResourceParser getLayout(int i) {
        try {
            AbstractC02420Ci.A05("DownloadedFbResources::getLayout", 1809651211);
            this.A02.DrS();
            XmlResourceParser layout = super.getLayout(i);
            AbstractC02420Ci.A00(-1312736757);
            return layout;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1128610304);
            throw th;
        }
    }

    @Override // android.content.res.Resources
    public String getQuantityString(int i, int i2) {
        return getQuantityText(i, i2).toString();
    }

    @Override // android.content.res.Resources
    public CharSequence getQuantityText(int i, int i2) {
        if (i == 0) {
            throw new Resources.NotFoundException("Resource id 0x0 requested, this probably means a string resource is missing");
        }
        CharSequence A04 = super.A04(i2);
        C65054Vlt.A17(A04, 0);
        int charAt = A04.charAt(0) - '0';
        if (charAt >= 0) {
            EnumC612437q[] enumC612437qArr = EnumC612437q.A00;
            if (charAt < 6) {
                EnumC612437q enumC612437q = enumC612437qArr[charAt];
                StringResourcesFetcher stringResourcesFetcher = (StringResourcesFetcher) this.A03.DrS();
                if (((-65536) & i) != 2131886080) {
                    return ((Resources) stringResourcesFetcher.A01.DrS()).getQuantityString(i, i2);
                }
                int A00 = StringResourcesFetcher.A00(stringResourcesFetcher);
                C1C0 c1c0 = (C1C0) stringResourcesFetcher.A03.DrS();
                if (!c1c0.A0H) {
                    C1C0.A01(c1c0, "getActiveResources");
                }
                C35391rz c35391rz = new C35391rz(c1c0);
                while (c35391rz.hasNext()) {
                    AbstractC600131i abstractC600131i = (AbstractC600131i) c35391rz.next();
                    if (abstractC600131i != null) {
                        try {
                            String A02 = abstractC600131i.A02(enumC612437q, i, A00, i2);
                            if (A02 != null) {
                                return A02;
                            }
                        } catch (IndexOutOfBoundsException e) {
                            C15700sj.A0H("i18n_StringResourcesFetcher", C0PJ.A0L(A00, "IndexOutOfBoundsException: (ID #0x", Integer.toHexString(i), ", gender : ", ")"), e);
                        }
                    }
                }
                try {
                    String quantityString = ((Resources) stringResourcesFetcher.A01.DrS()).getQuantityString(i, i2);
                    C23431Jj.A00((C23431Jj) stringResourcesFetcher.A02.DrS(), String.valueOf(i), "arsc", new int[]{1, i2}, A00);
                    return quantityString;
                } catch (Resources.NotFoundException e2) {
                    C23431Jj.A00((C23431Jj) stringResourcesFetcher.A02.DrS(), String.valueOf(i), "not_found_error", new int[]{1, i2}, A00);
                    throw e2;
                }
            }
        }
        throw AnonymousClass001.A0Y("Requesting a PluralCategory that does not exists");
    }

    @Override // android.content.res.Resources
    public String getString(int i) {
        if (i != 0) {
            return ((StringResourcesFetcher) this.A03.DrS()).A01(i).toString();
        }
        throw new Resources.NotFoundException("Resource id 0x0 requested, this probably means a string resource is missing");
    }

    @Override // android.content.res.Resources
    public String[] getStringArray(int i) {
        if (i == 0) {
            throw new Resources.NotFoundException("Resource id 0x0 requested, this probably means a string resource is missing");
        }
        StringResourcesFetcher stringResourcesFetcher = (StringResourcesFetcher) this.A03.DrS();
        if (((-16777216) & i) != 2130706432) {
            return ((Resources) stringResourcesFetcher.A01.DrS()).getStringArray(i);
        }
        int A00 = StringResourcesFetcher.A00(stringResourcesFetcher);
        C1C0 c1c0 = (C1C0) stringResourcesFetcher.A03.DrS();
        if (!c1c0.A0H) {
            C1C0.A01(c1c0, "getActiveResources");
        }
        C35391rz c35391rz = new C35391rz(c1c0);
        while (c35391rz.hasNext()) {
            AbstractC600131i abstractC600131i = (AbstractC600131i) c35391rz.next();
            if (abstractC600131i != null) {
                try {
                    String[] A04 = abstractC600131i.A04(i, A00);
                    if (A04 != null) {
                        return A04;
                    }
                } catch (IndexOutOfBoundsException e) {
                    C15700sj.A0H("i18n_StringResourcesFetcher", C0PJ.A0L(A00, "IndexOutOfBoundsException: (ID #0x", Integer.toHexString(i), ", gender : ", ")"), e);
                }
            }
        }
        try {
            String[] stringArray = ((Resources) stringResourcesFetcher.A01.DrS()).getStringArray(i);
            C23431Jj c23431Jj = (C23431Jj) stringResourcesFetcher.A02.DrS();
            C65054Vlt.A0v("arsc");
            C23431Jj.A00(c23431Jj, String.valueOf(i), "arsc", C23431Jj.A04, A00);
            return stringArray;
        } catch (Resources.NotFoundException e2) {
            C23431Jj c23431Jj2 = (C23431Jj) stringResourcesFetcher.A02.DrS();
            C65054Vlt.A0v("not_found_error");
            C23431Jj.A00(c23431Jj2, String.valueOf(i), "not_found_error", C23431Jj.A04, A00);
            throw e2;
        }
    }

    @Override // android.content.res.Resources
    public CharSequence getText(int i) {
        if (i != 0) {
            return ((StringResourcesFetcher) this.A03.DrS()).A01(i);
        }
        throw new Resources.NotFoundException("Resource id 0x0 requested, this probably means a string resource is missing");
    }

    @Override // android.content.res.Resources
    public CharSequence[] getTextArray(int i) {
        return getStringArray(i);
    }

    @Override // android.content.res.Resources
    public void updateConfiguration(Configuration configuration, DisplayMetrics displayMetrics) {
        Configuration configuration2 = new Configuration(getConfiguration());
        int i = getDisplayMetrics().densityDpi;
        super.updateConfiguration(configuration, displayMetrics);
        if (configuration2.equals(getConfiguration()) && i == getDisplayMetrics().densityDpi) {
            return;
        }
        C1H3.A01();
    }

    @Override // android.content.res.Resources
    public Drawable getDrawable(int i, Resources.Theme theme) {
        Drawable drawable;
        AbstractC02420Ci.A05("Resources.getDrawable_withTheme", -1394909793);
        try {
            FbUserSession fbUserSession = (FbUserSession) this.A05.DrS();
            this.A01.DrS();
            int i2 = 0;
            while (true) {
                int[] iArr = AbstractC39011zN.A00;
                if (i2 < 2) {
                    if (iArr[i2] == i) {
                        drawable = new ColorDrawable(0);
                        break;
                    }
                    i2++;
                } else {
                    drawable = null;
                    break;
                }
            }
            if (drawable == null) {
                drawable = A00(theme, fbUserSession, i);
            }
            AbstractC02420Ci.A00(1432549323);
            return drawable;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-821438232);
            throw th;
        }
    }

    @Override // android.content.res.Resources
    public String getQuantityString(int i, int i2, Object... objArr) {
        String charSequence = getQuantityText(i, i2).toString();
        try {
            C1C0 c1c0 = (C1C0) this.A07.DrS();
            if (!c1c0.A0H) {
                C1C0.A01(c1c0, "getLocale");
            }
            return String.format(c1c0.A0F, charSequence, objArr);
        } catch (IllegalFormatException e) {
            StringBuilder A0a = AbstractC213819z.A0a(i, "IllegalFormat: (ID #0x");
            A0a.append(" : ");
            A0a.append(i2);
            throw AbstractC213519w.A0p(AbstractC213719y.A0s(") ", charSequence, A0a), e);
        }
    }

    @Override // android.content.res.Resources
    public String getString(int i, Object... objArr) {
        if (i != 0) {
            String str = ((StringResourcesFetcher) this.A03.DrS()).A01(i).toString();
            try {
                C1C0 c1c0 = (C1C0) this.A07.DrS();
                if (!c1c0.A0H) {
                    C1C0.A01(c1c0, "getLocale");
                }
                return String.format(c1c0.A0F, str, objArr);
            } catch (IllegalFormatException e) {
                throw AbstractC213519w.A0p(C0PJ.A11("IllegalFormat: (ID #0x", Integer.toHexString(i), ") ", str), e);
            }
        }
        throw new Resources.NotFoundException("Resource id 0x0 requested, this probably means a string resource is missing");
    }

    @Override // android.content.res.Resources
    public CharSequence getText(int i, CharSequence charSequence) {
        String A01;
        if (i != 0 && (A01 = ((StringResourcesFetcher) this.A03.DrS()).A01(i)) != null) {
            return A01;
        }
        return charSequence;
    }
}
