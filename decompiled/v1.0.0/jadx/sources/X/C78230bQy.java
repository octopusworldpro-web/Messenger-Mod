package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.LocaleList;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78230bQy implements InterfaceC164048Ft {
    public Context A00;
    public Handler A01;
    public C74272a7a A02;
    public C8Cz A03;
    public C75790aaU A04;
    public C75790aaU A05;
    public AnonymousClass826 A06;
    public C8AW A07;
    public C6cJ A08;
    public File A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public Executor A0C;
    public AtomicBoolean A0D;
    public AtomicReference A0E;

    private final C85664Po A00(int i) {
        C73024Zcc A01;
        synchronized (this) {
            AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) this.A0E.get();
            if (abstractC76253ak7 == null) {
                A01 = null;
            } else {
                C73024Zcc c73024Zcc = (C73024Zcc) abstractC76253ak7;
                int i2 = c73024Zcc.A00;
                long j = c73024Zcc.A03;
                long j2 = c73024Zcc.A04;
                ArrayList A02 = abstractC76253ak7.A02();
                List list = c73024Zcc.A07;
                A01 = AbstractC76253ak7.A01(A02, list != null ? AnonymousClass001.A13(list) : AnonymousClass001.A11(), i2, 6, i, j, j2);
            }
            AtomicReference atomicReference = this.A0E;
            while (!AnonymousClass316.A00(atomicReference, abstractC76253ak7, A01) && atomicReference.get() == abstractC76253ak7) {
            }
        }
        return AbstractC71803Yog.A0R(new ZQL(i));
    }

    private final C156717rt A01() {
        try {
            Context context = this.A00;
            C156717rt A02 = this.A08.A02(((PackageItemInfo) context.getPackageManager().getPackageInfo(context.getPackageName(), 128).applicationInfo).metaData);
            if (A02 != null) {
                return A02;
            }
            throw AnonymousClass001.A0R("Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle.");
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalStateException(C5N8.A00(945), e);
        }
    }

    public static final void A02(C78230bQy c78230bQy, Integer num, Long l, Long l2, List list, List list2, int i, int i2) {
        List list3 = list;
        List list4 = list2;
        synchronized (c78230bQy) {
            AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) c78230bQy.A0E.get();
            AbstractC76253ak7 A01 = abstractC76253ak7 == null ? AbstractC76253ak7.A01(AnonymousClass001.A11(), AnonymousClass001.A11(), 0, 0, 0, 0L, 0L) : abstractC76253ak7;
            int intValue = num == null ? ((C73024Zcc) A01).A00 : num.intValue();
            long longValue = l == null ? ((C73024Zcc) A01).A03 : l.longValue();
            long longValue2 = l2 == null ? ((C73024Zcc) A01).A04 : l2.longValue();
            if (list == null) {
                list3 = A01.A02();
            }
            if (list2 == null) {
                List list5 = ((C73024Zcc) A01).A07;
                list4 = list5 != null ? AnonymousClass001.A13(list5) : AnonymousClass001.A11();
            }
            C73024Zcc A012 = AbstractC76253ak7.A01(list3, list4, intValue, i, i2, longValue, longValue2);
            AtomicReference atomicReference = c78230bQy.A0E;
            while (!AnonymousClass316.A00(atomicReference, abstractC76253ak7, A012)) {
                if (atomicReference.get() != abstractC76253ak7) {
                    return;
                }
            }
            Handler handler = c78230bQy.A01;
            RunnableC78966bdx runnableC78966bdx = new RunnableC78966bdx();
            runnableC78966bdx.A01 = c78230bQy;
            runnableC78966bdx.A00 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            handler.post(runnableC78966bdx);
        }
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po AaL(int i) {
        int i2;
        try {
            synchronized (this) {
                AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) this.A0E.get();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (abstractC76253ak7 != null) {
                    try {
                        C73024Zcc c73024Zcc = (C73024Zcc) abstractC76253ak7;
                        if (i == c73024Zcc.A00 && ((i2 = c73024Zcc.A01) == 1 || i2 == 2 || i2 == 8 || i2 == 9 || i2 == 7)) {
                            int i3 = c73024Zcc.A02;
                            long j = c73024Zcc.A03;
                            long j2 = c73024Zcc.A04;
                            ArrayList A02 = abstractC76253ak7.A02();
                            List list = c73024Zcc.A07;
                            C73024Zcc A01 = AbstractC76253ak7.A01(A02, list != null ? AnonymousClass001.A13(list) : AnonymousClass001.A11(), i, 7, i3, j, j2);
                            AtomicReference atomicReference = this.A0E;
                            while (true) {
                                if (AnonymousClass316.A00(atomicReference, abstractC76253ak7, A01)) {
                                    Handler handler = this.A01;
                                    RunnableC78966bdx runnableC78966bdx = new RunnableC78966bdx();
                                    runnableC78966bdx.A01 = this;
                                    runnableC78966bdx.A00 = A01;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    handler.post(runnableC78966bdx);
                                    break;
                                }
                                if (atomicReference.get() != abstractC76253ak7) {
                                    break;
                                }
                            }
                            return AbstractC71804Yoh.A0U(null);
                        }
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception e2) {
                        throw new C79925bu0("TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly.", e2);
                    }
                }
                throw new ZQL(-3);
            }
        } catch (C79925bu0 e3) {
            return AbstractC71803Yog.A0R(e3.A01());
        }
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po AmL(List list) {
        return AbstractC71803Yog.A0R(new ZQL(-5));
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po AmM(List list) {
        return AbstractC71803Yog.A0R(new ZQL(-5));
    }

    @Override // X.InterfaceC164048Ft
    public final java.util.Set CEE() {
        HashSet A15 = AnonymousClass001.A15();
        A15.addAll(this.A08.A03());
        A15.addAll(this.A0A);
        return A15;
    }

    @Override // X.InterfaceC164048Ft
    public final C85664Po DNr() {
        Object obj = this.A0E.get();
        return AbstractC71804Yoh.A0U(obj != null ? Collections.singletonList(obj) : Collections.EMPTY_LIST);
    }

    @Override // X.InterfaceC164048Ft
    public final void G2e(C8OR c8or) {
        C75790aaU c75790aaU = this.A05;
        synchronized (c75790aaU) {
            c75790aaU.A00.add(c8or);
        }
    }

    @Override // X.InterfaceC164048Ft
    public final boolean Gdw(Activity activity, AbstractC76253ak7 abstractC76253ak7) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d0, code lost:
    
        if (r1.contains(r5) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0201, code lost:
    
        if (r0 == null) goto L83;
     */
    @Override // X.InterfaceC164048Ft
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C85664Po GeJ(C74572aCb c74572aCb) {
        int i;
        int i2;
        Number number;
        try {
            synchronized (this) {
                AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) this.A0E.get();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (abstractC76253ak7 != null) {
                    try {
                        C73024Zcc c73024Zcc = (C73024Zcc) abstractC76253ak7;
                        int i3 = c73024Zcc.A01;
                        if (i3 != 0 && i3 != 5 && i3 != 6 && i3 != 7) {
                            throw new ZQL(-1);
                        }
                        i = c73024Zcc.A00 + 1;
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception e2) {
                        throw new C79925bu0("TunnelExceptions should always be unwrapped to deal with the checked exception underneath, this message should never be seen if TunnelException is used properly.", e2);
                    }
                } else {
                    i = 1;
                }
                C73024Zcc A01 = AbstractC76253ak7.A01(c74572aCb.A00, AnonymousClass001.A11(), i, 1, 0, 0L, 0L);
                AtomicReference atomicReference = this.A0E;
                while (!AnonymousClass316.A00(atomicReference, abstractC76253ak7, A01)) {
                    if (atomicReference.get() != abstractC76253ak7) {
                        return A00(-100);
                    }
                }
                int i4 = A01.A00;
                ArrayList A11 = AnonymousClass001.A11();
                List<Locale> list = c74572aCb.A01;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A11.add(((Locale) it.next()).getLanguage());
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                File[] listFiles = this.A09.listFiles(C78931bdD.A00);
                if (listFiles != null) {
                    long j = 0;
                    for (File file : listFiles) {
                        String A00 = AbstractC75151aMb.A00(file);
                        String str = A00.split("\\.config\\.", 2)[0];
                        A15.add(A00);
                        if (c74572aCb.A00.contains(str)) {
                            String str2 = A00.split("\\.config\\.", 2)[0];
                            LocaleList locales = AbstractC166118Or.A0D(this.A02.A00).getLocales();
                            ArrayList A12 = AnonymousClass001.A12(locales.size());
                            for (int i5 = 0; i5 < locales.size(); i5++) {
                                Locale locale = locales.get(i5);
                                A12.add(String.valueOf(locale.getLanguage()).concat(locale.getCountry().isEmpty() ? "" : "_".concat(String.valueOf(locale.getCountry()))));
                            }
                            HashSet A0z = AbstractC213519w.A0z(A12);
                            HashMap A002 = A01().A00(Arrays.asList(str2));
                            HashSet A152 = AnonymousClass001.A15();
                            Iterator A18 = AnonymousClass001.A18(A002);
                            while (A18.hasNext()) {
                                A152.addAll((Collection) A18.next());
                            }
                            HashSet A153 = AnonymousClass001.A15();
                            Iterator it2 = A0z.iterator();
                            while (it2.hasNext()) {
                                String str3 = (String) it2.next();
                                if (str3.contains("_")) {
                                    str3 = str3.split("_", -1)[0];
                                }
                                A153.add(str3);
                            }
                            A153.addAll(this.A0B);
                            A153.addAll(A11);
                            HashSet A154 = AnonymousClass001.A15();
                            Iterator A17 = AnonymousClass001.A17(A002);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                if (A153.contains(A1B.getKey())) {
                                    A154.addAll(AbstractC71804Yoh.A0x(A1B));
                                }
                            }
                            if (A152.contains(A00)) {
                            }
                            j += file.length();
                            A112.add(file);
                            break;
                        }
                        ArrayList A13 = AnonymousClass001.A13(this.A0A);
                        A13.addAll(C5NA.A15("", "base"));
                        HashMap A003 = A01().A00(A13);
                        for (Locale locale2 : list) {
                            if (A003.containsKey(locale2.getLanguage()) && ((java.util.Set) A003.get(locale2.getLanguage())).contains(A00)) {
                                j += file.length();
                                A112.add(file);
                                break;
                            }
                        }
                    }
                    A15.toString();
                    List list2 = c74572aCb.A00;
                    String.valueOf(list2);
                    if (list2.size() == 1) {
                        number = AbstractC213519w.A0k(list2.get(0), ((C152957kI) ((AbstractC158917vg) this.A03.Gs4())).A01);
                    }
                    number = ((C152957kI) ((AbstractC158917vg) this.A03.Gs4())).A00;
                    if (number == null) {
                        if (A15.containsAll(AbstractC213519w.A0z(list2))) {
                            Long valueOf = Long.valueOf(j);
                            Integer valueOf2 = Integer.valueOf(i4);
                            A02(this, valueOf2, 0L, valueOf, list2, A11, 1, 0);
                            Executor executor = this.A0C;
                            RunnableC78974be5 runnableC78974be5 = new RunnableC78974be5();
                            runnableC78974be5.A00 = this;
                            runnableC78974be5.A01 = A112;
                            runnableC78974be5.A02 = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            executor.execute(runnableC78974be5);
                            return AbstractC71804Yoh.A0U(valueOf2);
                        }
                        i2 = -2;
                    }
                    i2 = number.intValue();
                } else {
                    android.util.Log.w("FakeSplitInstallManager", "Specified splits directory does not exist.");
                    i2 = -5;
                }
                return A00(i2);
            }
        } catch (C79925bu0 e3) {
            return A00(((C3XC) e3.A01()).mStatus.A00);
        }
    }
}
