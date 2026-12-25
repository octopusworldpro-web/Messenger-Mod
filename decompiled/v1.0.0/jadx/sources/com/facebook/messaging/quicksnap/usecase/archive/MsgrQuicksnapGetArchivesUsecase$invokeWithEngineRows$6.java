package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC45137MnG;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1RQ;
import X.C31075GSc;
import X.C49479Oko;
import X.C4I3;
import X.C73113mp;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47457NnM;
import X.O94;
import X.OGD;
import X.OKB;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6", f = "MsgrQuicksnapGetArchivesUsecase.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6 extends AbstractC71813Yot implements C1RQ {
    public final /* synthetic */ Function1 $findWaitingSendCopies;
    public final /* synthetic */ C49479Oko $serializer;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ Object L$3;
    public int label;
    public final /* synthetic */ MsgrQuicksnapGetArchivesUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6(C49479Oko c49479Oko, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, C4I3 c4i3, Function1 function1) {
        super(5, c4i3);
        this.this$0 = msgrQuicksnapGetArchivesUsecase;
        this.$findWaitingSendCopies = function1;
        this.$serializer = c49479Oko;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = this.this$0;
        Function1 function1 = this.$findWaitingSendCopies;
        MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6 msgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6 = new MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6(this.$serializer, msgrQuicksnapGetArchivesUsecase, (C4I3) obj5, function1);
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6.L$0 = obj;
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6.L$1 = obj2;
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6.L$2 = obj3;
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6.L$3 = obj4;
        return msgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int intValue;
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
                while (it.hasNext()) {
                    Integer A0O2 = AbstractC45137MnG.A0O(it);
                    if (A0O.compareTo(A0O2) < 0) {
                        A0O = A0O2;
                    }
                }
                intValue = A0O.intValue();
            } else {
                intValue = 0;
            }
            A02.A01(size, intValue);
            MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = this.this$0;
            C31075GSc c31075GSc = new C31075GSc(this.$serializer, msgrQuicksnapGetArchivesUsecase, list2, list3, null);
            List list4 = ogd.A00;
            Set set = (Set) this.$findWaitingSendCopies.invoke(list);
            boolean A1a = AbstractC166108Oq.A1a(list3);
            Set set2 = ogd.A03;
            Set set3 = ogd.A02;
            Set keySet = ogd.A01.keySet();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = ogd;
            this.label = 1;
            obj2 = MsgrQuicksnapGetArchivesUsecase.A04(msgrQuicksnapGetArchivesUsecase, list, list4, set, set2, set3, keySet, this, c31075GSc, A1a);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return new OKB(EnumC47457NnM.A02, O94.A00((List) obj2, ogd.A01), C92368fay.A00, null);
    }
}
