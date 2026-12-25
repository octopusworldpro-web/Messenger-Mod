package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.OperationKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6ZV, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6ZV {
    public static final C126976Zi A00(final C7YX c7yx, final C93224kb c93224kb, final String str) {
        C65054Vlt.A17(c93224kb, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(c7yx, 2);
        InterfaceC1626889u interfaceC1626889u = c93224kb.A02.A05;
        String A0c = C0PJ.A0c("enqueueUniquePeriodic_", str);
        ExecutorC93374kq executorC93374kq = ((C93354ko) c93224kb.A06).A01;
        C65054Vlt.A0r(executorC93374kq);
        return OperationKt.A00(interfaceC1626889u, A0c, executorC93374kq, new Function0() { // from class: X.6ZW
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                final C93224kb c93224kb2 = c93224kb;
                String str2 = str;
                C7YX c7yx2 = c7yx;
                final WorkDatabase workDatabase = c93224kb2.A04;
                InterfaceC93644lJ A0L = workDatabase.A0L();
                List E0S = A0L.E0S(str2);
                if (E0S.size() > 1) {
                    throw AbstractC213519w.A0x("Can't apply UPDATE policy to the chains of work.");
                }
                C127276aY c127276aY = (C127276aY) AbstractC65056Vlv.A0k(E0S);
                if (c127276aY != null) {
                    String str3 = c127276aY.A01;
                    C94884nm E0R = A0L.E0R(str3);
                    if (E0R == null) {
                        throw AnonymousClass001.A0R(C0PJ.A19("WorkSpec with ", str3, ", that matches a name \"", str2, "\", wasn't found"));
                    }
                    if (!E0R.A02()) {
                        throw AbstractC213519w.A0x("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
                    }
                    if (c127276aY.A00 != EnumC94834nh.A03) {
                        C94884nm c94884nm = c7yx2.A00;
                        EnumC94834nh enumC94834nh = c94884nm.A0E;
                        String str4 = c94884nm.A0K;
                        String str5 = c94884nm.A0I;
                        C94844ni c94844ni = c94884nm.A0C;
                        C94844ni c94844ni2 = c94884nm.A0D;
                        long j = c94884nm.A05;
                        long j2 = c94884nm.A06;
                        long j3 = c94884nm.A04;
                        C94874nl c94874nl = c94884nm.A0B;
                        int i = c94884nm.A02;
                        Integer num = c94884nm.A0G;
                        long j4 = c94884nm.A03;
                        long j5 = c94884nm.A07;
                        long j6 = c94884nm.A08;
                        long j7 = c94884nm.A0A;
                        boolean z = c94884nm.A0L;
                        Integer num2 = c94884nm.A0H;
                        int i2 = c94884nm.A01;
                        long j8 = c94884nm.A09;
                        int i3 = c94884nm.A00;
                        int i4 = c94884nm.A0N;
                        String str6 = c94884nm.A0J;
                        Boolean bool = c94884nm.A0F;
                        C65054Vlt.A17(str5, 3);
                        C65054Vlt.A17(c94874nl, 9);
                        final C94884nm c94884nm2 = new C94884nm(c94874nl, c94844ni, c94844ni2, enumC94834nh, bool, num, num2, str3, str4, str5, str6, i, i2, 0, i3, i4, j, j2, j3, j4, j5, j6, j7, j8, z);
                        C93774lW c93774lW = c93224kb2.A03;
                        C65054Vlt.A0r(c93774lW);
                        C65054Vlt.A0r(c93224kb2.A02);
                        final List list = c93224kb2.A07;
                        C65054Vlt.A0r(list);
                        final java.util.Set set = c7yx2.A01;
                        final String str7 = c94884nm2.A0O;
                        final C94884nm E0R2 = workDatabase.A0L().E0R(str7);
                        if (E0R2 == null) {
                            throw AbstractC213719y.A0a("Worker with ", str7, " doesn't exist");
                        }
                        if (!E0R2.A0E.A00()) {
                            boolean A02 = E0R2.A02();
                            boolean A022 = c94884nm2.A02();
                            if (A02 ^ A022) {
                                String str8 = A02 ? "Periodic" : "OneTime";
                                String str9 = A022 ? "Periodic" : "OneTime";
                                StringBuilder A0v = AnonymousClass001.A0v(str8, "Can't update ");
                                A0v.append(" Worker to ");
                                A0v.append((Object) str9);
                                throw AbstractC213519w.A0x(AnonymousClass001.A0k(" Worker. Update operation must preserve worker's type.", A0v));
                            }
                            final boolean A023 = c93774lW.A02(str7);
                            if (!A023) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    ((C5KV) it.next()).Aa2(str7);
                                }
                            }
                            workDatabase.A0H(new Runnable() { // from class: X.6ab
                                public static final String __redex_internal_original_name = "WorkerUpdater$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    WorkDatabase workDatabase2 = WorkDatabase.this;
                                    final String str10 = str7;
                                    C94884nm c94884nm3 = E0R2;
                                    C94884nm c94884nm4 = c94884nm2;
                                    java.util.Set set2 = set;
                                    boolean z2 = A023;
                                    InterfaceC93644lJ A0L2 = workDatabase2.A0L();
                                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) workDatabase2;
                                    InterfaceC93664lL interfaceC93664lL = (InterfaceC93664lL) workDatabase_Impl.A07.getValue();
                                    EnumC94834nh enumC94834nh2 = c94884nm3.A0E;
                                    int i5 = c94884nm3.A02;
                                    long j9 = c94884nm3.A07;
                                    int i6 = c94884nm3.A0M + 1;
                                    int i7 = c94884nm3.A01;
                                    long j10 = c94884nm3.A09;
                                    int i8 = c94884nm3.A00;
                                    String str11 = c94884nm4.A0O;
                                    String str12 = c94884nm4.A0K;
                                    String str13 = c94884nm4.A0I;
                                    C94844ni c94844ni3 = c94884nm4.A0C;
                                    C94844ni c94844ni4 = c94884nm4.A0D;
                                    long j11 = c94884nm4.A05;
                                    long j12 = c94884nm4.A06;
                                    long j13 = c94884nm4.A04;
                                    C94874nl c94874nl2 = c94884nm4.A0B;
                                    Integer num3 = c94884nm4.A0G;
                                    long j14 = c94884nm4.A03;
                                    long j15 = c94884nm4.A08;
                                    long j16 = c94884nm4.A0A;
                                    boolean z3 = c94884nm4.A0L;
                                    Integer num4 = c94884nm4.A0H;
                                    int i9 = c94884nm4.A0N;
                                    String str14 = c94884nm4.A0J;
                                    Boolean bool2 = c94884nm4.A0F;
                                    C65054Vlt.A17(str13, 3);
                                    C65054Vlt.A17(c94874nl2, 9);
                                    C94884nm c94884nm5 = new C94884nm(c94874nl2, c94844ni3, c94844ni4, enumC94834nh2, bool2, num3, num4, str11, str12, str13, str14, i5, i7, i6, i8, i9, j11, j12, j13, j14, j9, j15, j16, j10, z3);
                                    if (c94884nm4.A00 == 1) {
                                        c94884nm5.A09 = c94884nm4.A09;
                                        c94884nm5.A00++;
                                    }
                                    C94044lx c94044lx = (C94044lx) A0L2;
                                    DBUtil__DBUtil_androidKt.A02(c94044lx.A02, new C45190Mo9(AbstractC127316ac.A00(c94884nm5), c94044lx, 0), false, true);
                                    DBUtil__DBUtil_androidKt.A02(((C95154oG) interfaceC93664lL).A01, new Function1() { // from class: X.6ad
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            String str15 = str10;
                                            InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                                            C65054Vlt.A17(interfaceC102330j3q, 2);
                                            InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("DELETE FROM worktag WHERE work_spec_id=?");
                                            try {
                                                Fwg.AX1(1, str15);
                                                Fwg.GfL();
                                                Fwg.close();
                                                return Unit.INSTANCE;
                                            } catch (Throwable th) {
                                                Fwg.close();
                                                throw th;
                                            }
                                        }
                                    }, false, true);
                                    interfaceC93664lL.ELw(str10, set2);
                                    if (z2) {
                                        return;
                                    }
                                    A0L2.Em4(-1L, str10);
                                    ((InterfaceC93694lO) workDatabase_Impl.A05.getValue()).AmR(str10);
                                }
                            });
                            if (!A023) {
                                AbstractC94814nf.A00(workDatabase, list);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    A0L.AmR(str3);
                }
                C7SR.A00(new C7SQ(c93224kb2, C0PC.A01, str2, Collections.singletonList(c7yx2), null));
                return Unit.INSTANCE;
            }
        });
    }
}
