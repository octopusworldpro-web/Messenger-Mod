package X;

import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;

/* loaded from: classes11.dex */
public final class RQ1 {
    public final C13X A01 = C57762wR.A00(197279);
    public final C13X A00 = C57762wR.A00(164724);
    public final C13X A02 = C57742wP.A02(16498);

    public static boolean A00(RQ1 rq1, EnumC53875Qm0 enumC53875Qm0) {
        String[] strArr;
        Lock writeLock;
        AbstractC57802wV.A07((AbstractC62513Dn) rq1.A01.DrS());
        try {
            String str = enumC53875Qm0.name;
            C59132yq c59132yq = enumC53875Qm0.launchSwitchMC;
            C57742wP A0J = AbstractC51769PlL.A0J();
            C21391Aa c21391Aa = RN9.A01;
            c21391Aa.A0B(str);
            boolean z = AbstractC11580jm.A00(AbstractC06760Xh.A00()).A7W;
            EnumC53805Qko enumC53805Qko = enumC53875Qm0.universe;
            if (enumC53805Qko != null && (strArr = enumC53805Qko.universeExperiments) != null && strArr.length != 0 && (!z || !RN9.A00(enumC53875Qm0.startDate, enumC53875Qm0.endDate, Calendar.getInstance().getTime()))) {
                try {
                    ReadWriteLock readWriteLock = R5M.A00;
                    AbstractC51771PlN.A1Q(readWriteLock);
                    readWriteLock.writeLock().unlock();
                    try {
                        readWriteLock.readLock().lock();
                        List A01 = RN0.A01(R5M.A01, enumC53875Qm0);
                        EnumC53805Qko enumC53805Qko2 = enumC53875Qm0.universe;
                        String str2 = enumC53805Qko2 != null ? enumC53805Qko2.name : null;
                        if (!A01.isEmpty() && str2 != null) {
                            c21391Aa.A0B(str2);
                        }
                        readWriteLock.readLock().unlock();
                    } catch (Throwable th) {
                        th = th;
                        writeLock = readWriteLock.readLock();
                        writeLock.unlock();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    writeLock = R5M.A00.writeLock();
                }
            }
            AbstractC57802wV.A06();
            if (EndToEnd.isRunningEndToEndTest() || c59132yq == null) {
                return false;
            }
            return ((InterfaceC71423YiE) A0J.DrS()).BJP(c59132yq);
        } catch (Throwable th3) {
            AbstractC57802wV.A06();
            throw th3;
        }
    }

    public int A01(EnumC53875Qm0 enumC53875Qm0, boolean z) {
        int A00;
        String[] strArr;
        Lock writeLock;
        ReadWriteLock readWriteLock;
        this.A02.DrS();
        if (!AbstractC22291Ej.A01 && !EndToEnd.isRunningEndToEndTest()) {
            AbstractC57802wV.A07((AbstractC62513Dn) this.A01.DrS());
            try {
                String str = enumC53875Qm0.name;
                int i = enumC53875Qm0.groupSize;
                int i2 = enumC53875Qm0.groupCount;
                Date date = enumC53875Qm0.startDate;
                Date date2 = enumC53875Qm0.endDate;
                String str2 = null;
                C59132yq c59132yq = enumC53875Qm0.killSwitchMC;
                C59132yq c59132yq2 = enumC53875Qm0.launchSwitchMC;
                EnumC53805Qko enumC53805Qko = enumC53875Qm0.universe;
                String[] strArr2 = enumC53805Qko != null ? enumC53805Qko.universeExperiments : null;
                C57742wP A01 = C57742wP.A01();
                C57742wP A002 = C57742wP.A00();
                C57742wP A0E = AbstractC23094Bac.A0E();
                C57742wP A0J = AbstractC51769PlL.A0J();
                List A11 = AnonymousClass001.A11();
                C21391Aa c21391Aa = RN9.A01;
                C21391Aa A07 = AbstractC61813Au.A07(c21391Aa, str);
                boolean z2 = AbstractC11580jm.A00(AbstractC06760Xh.A00()).A7W;
                EnumC53805Qko enumC53805Qko2 = enumC53875Qm0.universe;
                if (enumC53805Qko2 != null && (strArr = enumC53805Qko2.universeExperiments) != null && strArr.length != 0 && (!z2 || !RN9.A00(enumC53875Qm0.startDate, enumC53875Qm0.endDate, Calendar.getInstance().getTime()))) {
                    try {
                        readWriteLock = R5M.A00;
                        AbstractC51771PlN.A1Q(readWriteLock);
                        readWriteLock.writeLock().unlock();
                    } catch (Throwable th) {
                        th = th;
                        writeLock = R5M.A00.writeLock();
                    }
                    try {
                        readWriteLock.readLock().lock();
                        List A012 = RN0.A01(R5M.A01, enumC53875Qm0);
                        EnumC53805Qko enumC53805Qko3 = enumC53875Qm0.universe;
                        String str3 = enumC53805Qko3 != null ? enumC53805Qko3.name : null;
                        if (!A012.isEmpty() && str3 != null) {
                            str2 = str3;
                            A11 = A012;
                            A07 = AbstractC61813Au.A07(c21391Aa, str3);
                        }
                        readWriteLock.readLock().unlock();
                    } catch (Throwable th2) {
                        th = th2;
                        writeLock = readWriteLock.readLock();
                        writeLock.unlock();
                        throw th;
                    }
                }
                AbstractC57802wV.A06();
                if (!EndToEnd.isRunningEndToEndTest() && c59132yq2 != null && ((InterfaceC71423YiE) A0J.DrS()).BJP(c59132yq2)) {
                    A00 = i2 - 1;
                } else if ((c59132yq == null || !((InterfaceC71423YiE) A0J.DrS()).BJP(c59132yq)) && !EndToEnd.isRunningEndToEndTest() && i != 0) {
                    Date date3 = new Date(((InterfaceC14330qM) A01.DrS()).now());
                    if (!date3.before(date) && !date3.after(date2) && (strArr2 == null || strArr2.length == 0 || (!A11.isEmpty() && str2 != null))) {
                        int CF4 = ((FbSharedPreferences) A002.DrS()).CF4(A07, -1);
                        if (CF4 < 0) {
                            if (str2 == null) {
                                str2 = str;
                            }
                            CF4 = AbstractC54686R2h.A00(C24171Mp.A00((C24171Mp) A0E.DrS()).A01, str2);
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) A002.DrS()).edit();
                            edit.Fz7(A07, CF4);
                            edit.commit();
                        }
                        if (A11.isEmpty()) {
                            A00 = (int) Math.floor(CF4 / i);
                            if (A00 >= i2) {
                                A00 = -1;
                            }
                        } else {
                            A00 = AbstractC109755lRJ.A00(CF4, i, A11);
                        }
                    }
                }
                if (A00 == -1 || A00(this, enumC53875Qm0) || !z) {
                    return A00;
                }
                RA7 ra7 = (RA7) this.A00.DrS();
                String str4 = enumC53875Qm0.name;
                String A013 = enumC53875Qm0.A01(A00);
                InterfaceC07190bl A5f = C1Oh.A01(AbstractC61783Aq.A04()).A5f(C24361Oj.A05, "initial_app_launch_experiment_exposure");
                if (!A5f.isSampled()) {
                    return A00;
                }
                C13X c13x = ra7.A00;
                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                C21391Aa c21391Aa2 = RN9.A00;
                if (C5NA.A1V(A0W, AbstractC61813Au.A07(c21391Aa2, str4))) {
                    return A00;
                }
                A5f.AA7("exp_name", str4);
                A5f.AA7("exp_group", A013);
                A5f.Eg3();
                AbstractC51770PlM.A1T(AbstractC213719y.A0S(c13x), AbstractC61813Au.A07(c21391Aa2, str4));
                return A00;
            } catch (Throwable th3) {
                AbstractC57802wV.A06();
                throw th3;
            }
        }
        return -1;
    }
}
