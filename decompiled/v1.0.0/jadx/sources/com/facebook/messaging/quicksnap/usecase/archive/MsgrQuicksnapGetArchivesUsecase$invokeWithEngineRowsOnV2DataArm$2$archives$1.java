package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC48787OPn;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1611582l;
import X.C45245Mp4;
import X.C48145Nyh;
import X.C49479Oko;
import X.C4I3;
import X.C5X2;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1", f = "MsgrQuicksnapGetArchivesUsecase.kt", l = {305, 322}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $now;
    public final /* synthetic */ long $oldestLoadedTimeMs;
    public final /* synthetic */ List $queuedRows;
    public final /* synthetic */ List $retirablePhotoRowIds;
    public final /* synthetic */ List $sendRows;
    public final /* synthetic */ C49479Oko $serializer;
    public final /* synthetic */ Set $settledArchiveIds;
    public long J$0;
    public long J$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ MsgrQuicksnapGetArchivesUsecase this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1(C49479Oko c49479Oko, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, List list, List list2, List list3, Set set, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$queuedRows = list;
        this.$sendRows = list2;
        this.this$0 = msgrQuicksnapGetArchivesUsecase;
        this.$serializer = c49479Oko;
        this.$settledArchiveIds = set;
        this.$oldestLoadedTimeMs = j;
        this.$now = j2;
        this.$retirablePhotoRowIds = list3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$queuedRows;
        List list2 = this.$sendRows;
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = this.this$0;
        MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1 msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1 = new MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1(this.$serializer, msgrQuicksnapGetArchivesUsecase, list, list2, this.$retirablePhotoRowIds, this.$settledArchiveIds, c4i3, this.$oldestLoadedTimeMs, this.$now);
        msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1.L$0 = obj;
        return msgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2$archives$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0052 -> B:6:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009a -> B:19:0x00ba). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase;
        Object obj2;
        Set set;
        long j;
        long j2;
        List list;
        Iterator it;
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase2;
        Object obj3;
        Iterator it2;
        Object obj4 = obj;
        Function1 function1 = (Function1) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj4);
            List list2 = this.$queuedRows;
            msgrQuicksnapGetArchivesUsecase = this.this$0;
            obj2 = this.$serializer;
            set = this.$settledArchiveIds;
            j = this.$oldestLoadedTimeMs;
            j2 = this.$now;
            list = this.$retirablePhotoRowIds;
            it = list2.iterator();
            if (it.hasNext()) {
            }
        } else if (i == 1) {
            j2 = this.J$1;
            j = this.J$0;
            C1611582l c1611582l = (C1611582l) this.L$8;
            it = (Iterator) this.L$6;
            list = (List) this.L$5;
            set = (Set) this.L$4;
            obj2 = this.L$3;
            msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.L$2;
            AnonymousClass054.A01(obj4);
            C48145Nyh c48145Nyh = (C48145Nyh) obj4;
            if (c48145Nyh != null) {
                if (c48145Nyh.A01 == C5X2.A03) {
                    if (AbstractC48787OPn.A00(c48145Nyh.A02, ((FbUserSessionImpl) msgrQuicksnapGetArchivesUsecase.A00).A02, set, c48145Nyh.A00, j, j2)) {
                        list.add(c1611582l.A07);
                    }
                }
                function1.invoke(c48145Nyh);
            }
            if (it.hasNext()) {
                c1611582l = (C1611582l) it.next();
                C45245Mp4 A1I = AbstractC45133MnC.A1I(obj2, 28);
                this.L$0 = function1;
                this.L$1 = null;
                this.L$2 = msgrQuicksnapGetArchivesUsecase;
                this.L$3 = obj2;
                this.L$4 = set;
                this.L$5 = list;
                this.L$6 = it;
                this.L$7 = null;
                this.L$8 = c1611582l;
                this.J$0 = j;
                this.J$1 = j2;
                this.label = 1;
                obj4 = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l, msgrQuicksnapGetArchivesUsecase, this, A1I, false);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C48145Nyh c48145Nyh2 = (C48145Nyh) obj4;
                if (c48145Nyh2 != null) {
                }
                if (it.hasNext()) {
                    List list3 = this.$sendRows;
                    msgrQuicksnapGetArchivesUsecase2 = this.this$0;
                    obj3 = this.$serializer;
                    it2 = list3.iterator();
                    if (it2.hasNext()) {
                    }
                }
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            it2 = (Iterator) this.L$4;
            obj3 = this.L$3;
            msgrQuicksnapGetArchivesUsecase2 = (MsgrQuicksnapGetArchivesUsecase) this.L$2;
            AnonymousClass054.A01(obj4);
            if (obj4 != null) {
                function1.invoke(obj4);
            }
            if (it2.hasNext()) {
                C1611582l c1611582l2 = (C1611582l) it2.next();
                C45245Mp4 A1I2 = AbstractC45133MnC.A1I(obj3, 29);
                this.L$0 = function1;
                this.L$1 = null;
                this.L$2 = msgrQuicksnapGetArchivesUsecase2;
                this.L$3 = obj3;
                this.L$4 = it2;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.label = 2;
                obj4 = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l2, msgrQuicksnapGetArchivesUsecase2, this, A1I2, true);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj4 != null) {
                }
                if (it2.hasNext()) {
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
