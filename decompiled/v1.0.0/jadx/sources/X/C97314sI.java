package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Iterator;

/* renamed from: X.4sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97314sI {
    public final C13Y A00 = new C57762wR(82755);

    /* JADX WARN: Removed duplicated region for block: B:44:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableSet A00(C97314sI c97314sI, C1Bn c1Bn) {
        InterfaceC71780YoH A00;
        long j;
        int ordinal = c1Bn.ordinal();
        if (ordinal != 2) {
            if (ordinal == 3 || ordinal == 0 || ordinal == 1) {
                return RegularImmutableSet.A05;
            }
            throw AbstractC213519w.A1A();
        }
        C1FV c1fv = new C1FV();
        for (EnumC97324sJ enumC97324sJ : EnumC97324sJ.A00) {
            DMY dmy = (DMY) AbstractC213519w.A0l(c97314sI.A00);
            int A02 = C4NB.A02(enumC97324sJ);
            Boolean A0M = AnonymousClass001.A0M();
            switch (A02) {
                case 0:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270081599L;
                    break;
                case 1:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270474821L;
                    break;
                case 2:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269033007L;
                    break;
                case 3:
                case 10:
                case 25:
                    if (A0M.booleanValue()) {
                        c1fv.A07(enumC97324sJ);
                        continue;
                    }
                case 4:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270212673L;
                    break;
                case 5:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270605895L;
                    break;
                case 6:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270540358L;
                    break;
                case 7:
                    A00 = DMY.A00(dmy);
                    j = 36312952057239627L;
                    break;
                case 8:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269164081L;
                    break;
                case 9:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269229618L;
                    break;
                case 11:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270278210L;
                    break;
                case 12:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269884988L;
                    break;
                case 13:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270147136L;
                    break;
                case 14:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269360692L;
                    break;
                case 15:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269426229L;
                    break;
                case 16:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269491766L;
                    break;
                case 17:
                case 31:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270736969L;
                    break;
                case 18:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269557303L;
                    break;
                case 19:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269622840L;
                    break;
                case 20:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269688377L;
                    break;
                case 21:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269753914L;
                    break;
                case 22:
                    A00 = DMY.A00(dmy);
                    j = 2342155961270409284L;
                    break;
                case 23:
                    A00 = DMY.A00(dmy);
                    j = 2342155961269819451L;
                    break;
                case 24:
                    A00 = DMY.A00(dmy);
                    j = 36312952057632846L;
                    break;
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                default:
                    throw AbstractC213519w.A1A();
            }
            A0M = Boolean.valueOf(MobileConfigUnsafeContext.A0C(A00, j));
            if (A0M.booleanValue()) {
            }
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final ImmutableSet A01(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return A00(this, C1Bn.A05);
        }
        ImmutableList immutableList = threadSummary.A18;
        if (immutableList == null) {
            ImmutableList immutableList2 = threadSummary.A17;
            C65054Vlt.A0r(immutableList2);
            C1FV c1fv = new C1FV();
            Iterator<E> it = immutableList2.iterator();
            while (it.hasNext()) {
                c1fv.add((Object) ((ThreadParticipant) it.next()).A05.A0I);
            }
            ImmutableSet build = c1fv.build();
            C65054Vlt.A0r(build);
            immutableList = ImmutableList.copyOf((Iterable) build);
        }
        C1FV c1fv2 = new C1FV();
        AbstractC27097DkO it2 = immutableList.iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            C1Bn c1Bn = (C1Bn) it2.next();
            C65054Vlt.A16(c1Bn);
            c1fv2.A06(A00(this, c1Bn));
        }
        ImmutableSet build2 = c1fv2.build();
        C65054Vlt.A0r(build2);
        return build2;
    }
}
