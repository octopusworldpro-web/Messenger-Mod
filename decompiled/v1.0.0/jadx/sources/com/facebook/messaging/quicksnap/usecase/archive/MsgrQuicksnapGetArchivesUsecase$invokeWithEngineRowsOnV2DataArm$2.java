package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45137MnG;
import X.AbstractC59482zW;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1RQ;
import X.C49479Oko;
import X.C4I3;
import X.C5N9;
import X.C73113mp;
import X.EnumC23891Lj;
import X.EnumC47457NnM;
import X.O94;
import X.OGD;
import X.OKB;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2", f = "MsgrQuicksnapGetArchivesUsecase.kt", l = {301}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2 extends AbstractC71813Yot implements C1RQ {
    public final /* synthetic */ C13Y $clock$delegate;
    public final /* synthetic */ Function1 $findWaitingSendCopies;
    public final /* synthetic */ C49479Oko $serializer;
    public long J$0;
    public long J$1;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ MsgrQuicksnapGetArchivesUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2(C13Y c13y, C49479Oko c49479Oko, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, C4I3 c4i3, Function1 function1) {
        super(5, c4i3);
        this.this$0 = msgrQuicksnapGetArchivesUsecase;
        this.$findWaitingSendCopies = function1;
        this.$clock$delegate = c13y;
        this.$serializer = c49479Oko;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = this.this$0;
        Function1 function1 = this.$findWaitingSendCopies;
        MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2 msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2 = new MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2(this.$clock$delegate, this.$serializer, msgrQuicksnapGetArchivesUsecase, (C4I3) obj5, function1);
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2.L$0 = obj;
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2.L$1 = obj2;
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2.L$2 = obj3;
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2.L$3 = obj4;
        return msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Integer num;
        int intValue;
        Long l;
        long longValue;
        List A11;
        Object obj2 = obj;
        List list = (List) this.L$0;
        List list2 = (List) this.L$1;
        List list3 = (List) this.L$2;
        OGD ogd = (OGD) this.L$3;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C73113mp A02 = MsgrQuicksnapGetArchivesUsecase.A02(this.this$0);
            int size = list2.size();
            Iterator it = list2.iterator();
            if (it.hasNext()) {
                Integer A0O = AbstractC45137MnG.A0O(it);
                loop3: while (true) {
                    num = A0O;
                    while (it.hasNext()) {
                        A0O = AbstractC45137MnG.A0O(it);
                        if (num.compareTo(A0O) < 0) {
                            break;
                        }
                    }
                }
                intValue = num.intValue();
            } else {
                intValue = 0;
            }
            A02.A01(size, intValue);
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AbstractC45135MnE.A1P(A12, it2);
            }
            List list4 = ogd.A00;
            LinkedHashSet A00 = AbstractC59482zW.A00(list4, A12);
            Iterator it3 = list.iterator();
            if (it3.hasNext()) {
                Long A0m = C5N9.A0m(AbstractC45133MnC.A0T(it3).A00);
                loop1: while (true) {
                    l = A0m;
                    while (it3.hasNext()) {
                        A0m = C5N9.A0m(AbstractC45133MnC.A0T(it3).A00);
                        if (l.compareTo(A0m) > 0) {
                            break;
                        }
                    }
                }
                longValue = l.longValue();
            } else {
                longValue = 0;
            }
            long A0A = AbstractC213719y.A0A(this.$clock$delegate);
            A11 = AnonymousClass001.A11();
            MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = this.this$0;
            MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1 msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1 = new MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1(this.$serializer, msgrQuicksnapGetArchivesUsecase, list2, list3, A11, A00, null, longValue, A0A);
            Set set = (Set) this.$findWaitingSendCopies.invoke(list);
            boolean A1a = AbstractC166108Oq.A1a(list3);
            Set set2 = ogd.A03;
            Set set3 = ogd.A02;
            Set keySet = ogd.A01.keySet();
            this.L$0 = list;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = ogd;
            this.L$4 = null;
            this.L$5 = A11;
            this.J$0 = longValue;
            this.J$1 = A0A;
            this.label = 1;
            obj2 = MsgrQuicksnapGetArchivesUsecase.A04(msgrQuicksnapGetArchivesUsecase, list, list4, set, set2, set3, keySet, this, msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1, A1a);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A11 = (List) this.L$5;
            AnonymousClass054.A01(obj2);
        }
        return new OKB(EnumC47457NnM.A02, O94.A00((List) obj2, ogd.A01), list, A11);
    }
}
