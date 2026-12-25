package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1611582l;
import X.C49479Oko;
import X.C4I3;
import X.C5N9;
import X.C5X2;
import X.C62076Uau;
import X.C65054Vlt;
import X.C67958X0d;
import X.C68971XfT;
import X.C92368fay;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.EnumC60750Ts8;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import X.OH9;
import X.OKT;
import X.OUE;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.msys.repository.MsysNotesRepository;
import com.facebook.presence.note.repository.NotesRepository;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2", f = "CloseFriendsFeedSelfPostSourcesReader.kt", l = {895, 912, 947, 952}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ OUE $metadata;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ CloseFriendsFeedSelfPostSourcesReader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, OUE oue, C4I3 c4i3) {
        super(2, c4i3);
        this.$metadata = oue;
        this.this$0 = closeFriendsFeedSelfPostSourcesReader;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2(this.this$0, this.$metadata, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedSelfPostSourcesReader$confirmPublication$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f0 A[LOOP:2: B:90:0x01ea->B:92:0x01f0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0246  */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x008e -> B:8:0x0033). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Note Ck3;
        MontageBucketInfo A05;
        List list;
        C49479Oko c49479Oko;
        boolean z;
        C68971XfT c68971XfT;
        InterfaceC27615Dvv interfaceC27615Dvv;
        OKT okt;
        ?? A1w;
        Iterator it;
        ArrayList arrayList;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        OUE oue;
        Collection A11;
        Iterator it2;
        Object obj2;
        String str;
        String str2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        String str3;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        int i2 = 1;
        Function1 function1 = null;
        boolean z2 = false;
        if (i == 0) {
            AnonymousClass054.A01(obj3);
            int ordinal = this.$metadata.A02.ordinal();
            if (ordinal == 1) {
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = this.this$0;
                NotesRepository notesRepository = closeFriendsFeedSelfPostSourcesReader2.A0E;
                if (notesRepository instanceof MsysNotesRepository) {
                    AbstractC06760Xh.A00();
                    long parseLong = Long.parseLong(this.this$0.A0K);
                    this.label = 1;
                    obj3 = ((MsysNotesRepository) notesRepository).AwN(this, parseLong);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Ck3 = (Note) obj3;
                    if (Ck3 != null) {
                    }
                    A1w = AbstractC92367fax.A1w(okt);
                    if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
                    }
                } else {
                    Ck3 = notesRepository.Ck3(AbstractC71823YpB.A1f(closeFriendsFeedSelfPostSourcesReader2.A0K));
                    if (Ck3 != null) {
                    }
                    A1w = AbstractC92367fax.A1w(okt);
                    if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
                    }
                }
            } else if (ordinal == 0) {
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3 = this.this$0;
                if (closeFriendsFeedSelfPostSourcesReader3.A0W) {
                    ListenableFuture Ef9 = closeFriendsFeedSelfPostSourcesReader3.A07.Ef9(closeFriendsFeedSelfPostSourcesReader3.A0K);
                    this.label = 2;
                    obj3 = AbstractC106175Qg.A00(Ef9, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A05 = (MontageBucketInfo) obj3;
                    if (A05 != null) {
                    }
                    List list2 = C92368fay.A00;
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader4 = this.this$0;
                    ArrayList A112 = AnonymousClass001.A11();
                    while (r8.hasNext()) {
                    }
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader5 = this.this$0;
                    OUE oue2 = this.$metadata;
                    A1w = AbstractC213719y.A0w(A112);
                    it = A112.iterator();
                    while (it.hasNext()) {
                    }
                    if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
                    }
                } else {
                    A05 = closeFriendsFeedSelfPostSourcesReader3.A09.A05(closeFriendsFeedSelfPostSourcesReader3.A0I);
                    if (A05 != null) {
                    }
                    List list22 = C92368fay.A00;
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader42 = this.this$0;
                    ArrayList A1122 = AnonymousClass001.A11();
                    while (r8.hasNext()) {
                    }
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader52 = this.this$0;
                    OUE oue22 = this.$metadata;
                    A1w = AbstractC213719y.A0w(A1122);
                    it = A1122.iterator();
                    while (it.hasNext()) {
                    }
                    if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
                    }
                }
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                OH9 oh9 = this.this$0.A02;
                if (oh9 == null || (c68971XfT = oh9.A01) == null || (interfaceC27615Dvv = c68971XfT.A0e) == null || (list = (List) interfaceC27615Dvv.getValue()) == null) {
                    list = C92368fay.A00;
                }
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader6 = this.this$0;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj4 : list) {
                    if (C65054Vlt.areEqual(((C67958X0d) obj4).A05.A0G, closeFriendsFeedSelfPostSourcesReader6.A0K)) {
                        A113.add(obj4);
                    }
                }
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader7 = this.this$0;
                OUE oue3 = this.$metadata;
                ArrayList A0w = AbstractC213719y.A0w(A113);
                Iterator it3 = A113.iterator();
                while (it3.hasNext()) {
                    C67958X0d c67958X0d = (C67958X0d) it3.next();
                    String str4 = closeFriendsFeedSelfPostSourcesReader7.A0K;
                    EnumC60750Ts8 enumC60750Ts8 = oue3.A02;
                    String str5 = c67958X0d.A05.A0C;
                    if (AbstractC27628Dw9.A1J(str5)) {
                        str5 = c67958X0d.A07;
                    }
                    MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = c67958X0d.A03;
                    String str6 = msgrQuicksnapPublishedRecord != null ? msgrQuicksnapPublishedRecord.A05 : null;
                    boolean A1U = AnonymousClass001.A1U(c67958X0d.A04, MsgrQuicksnapSendPhase.A06);
                    if (!c67958X0d.A0A) {
                        z = true;
                        if (!c67958X0d.A0B) {
                            A0w.add(new OKT(enumC60750Ts8, str4, str5, str6, A1U, z));
                        }
                    }
                    z = false;
                    A0w.add(new OKT(enumC60750Ts8, str4, str5, str6, A1U, z));
                }
                c49479Oko = new C49479Oko(function1, i2, z2 ? 1 : 0);
                MutationEngine mutationEngine = this.this$0.A0B;
                EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                List singletonList = Collections.singletonList(C5X2.A03);
                this.L$0 = A0w;
                this.L$1 = c49479Oko;
                this.label = 3;
                obj3 = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz).B6Z(singletonList, this);
                arrayList = A0w;
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                closeFriendsFeedSelfPostSourcesReader = this.this$0;
                oue = this.$metadata;
                A11 = AnonymousClass001.A11();
                it2 = ((Iterable) obj3).iterator();
                arrayList2 = arrayList;
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj3);
            Ck3 = (Note) obj3;
            if (Ck3 != null) {
                OUE oue4 = this.$metadata;
                String valueOf = String.valueOf(Ck3.A06);
                EnumC60750Ts8 enumC60750Ts82 = oue4.A02;
                String str7 = Ck3.A0F;
                long longValue = C5N9.A0m(Ck3.A05).longValue();
                okt = new OKT(enumC60750Ts82, valueOf, str7, longValue > 0 ? String.valueOf(longValue) : null, !Ck3.A0X, true);
            } else {
                okt = null;
            }
            A1w = AbstractC92367fax.A1w(okt);
            if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
            }
        } else {
            if (i == 2) {
                AnonymousClass054.A01(obj3);
                A05 = (MontageBucketInfo) obj3;
                if (A05 != null || (list22 = A05.A02) == null) {
                    List list222 = C92368fay.A00;
                }
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader422 = this.this$0;
                ArrayList A11222 = AnonymousClass001.A11();
                for (Object obj5 : list222) {
                    MontageCard montageCard = (MontageCard) obj5;
                    C65054Vlt.A16(montageCard);
                    if (C62076Uau.A05(montageCard, closeFriendsFeedSelfPostSourcesReader422.A0K)) {
                        A11222.add(obj5);
                    }
                }
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader522 = this.this$0;
                OUE oue222 = this.$metadata;
                A1w = AbstractC213719y.A0w(A11222);
                it = A11222.iterator();
                while (it.hasNext()) {
                    MontageCard montageCard2 = (MontageCard) it.next();
                    A1w.add(new OKT(oue222.A02, closeFriendsFeedSelfPostSourcesReader522.A0K, montageCard2.A0Q, montageCard2.A0M, AnonymousClass002.A0y(montageCard2.A02, 2), true));
                }
                if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
                    return null;
                }
                String str8 = this.this$0.A0K;
                OUE oue5 = this.$metadata;
                C65054Vlt.A17(str8, 0);
                C65054Vlt.A17(oue5, 1);
                C65054Vlt.A17(A1w, 2);
                Iterator it4 = A1w.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it4.next();
                    OKT okt2 = (OKT) obj2;
                    if (str8.equals(okt2.A02) && okt2.A00 == oue5.A02 && okt2.A04 && okt2.A05 && (str = okt2.A03) != null && !AbstractC27628Dw9.A1J(str) && (C65054Vlt.areEqual(okt2.A01, oue5.A05) || ((str2 = oue5.A06) != null && str2.equals(str)))) {
                        break;
                    }
                }
                OKT okt3 = (OKT) obj2;
                if (okt3 != null) {
                    return okt3.A03;
                }
                return null;
            }
            if (i == 3) {
                c49479Oko = (C49479Oko) this.L$1;
                ?? r7 = (Collection) this.L$0;
                AnonymousClass054.A01(obj3);
                arrayList = r7;
                closeFriendsFeedSelfPostSourcesReader = this.this$0;
                oue = this.$metadata;
                A11 = AnonymousClass001.A11();
                it2 = ((Iterable) obj3).iterator();
                arrayList2 = arrayList;
            } else {
                if (i != 4) {
                    throw AbstractC213519w.A0f();
                }
                it2 = (Iterator) this.L$8;
                A11 = (Collection) this.L$6;
                oue = (OUE) this.L$4;
                closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.L$3;
                c49479Oko = (C49479Oko) this.L$1;
                ?? r72 = (Collection) this.L$0;
                AnonymousClass054.A01(obj3);
                arrayList3 = r72;
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj3;
                str3 = msgrQuicksnapCreationInfo.A0G;
                String str9 = closeFriendsFeedSelfPostSourcesReader.A0K;
                C65054Vlt.A17(str9, 1);
                arrayList2 = arrayList3;
                if (str3 != null) {
                    arrayList2 = arrayList3;
                    if (str3.equals(str9)) {
                        A11.add(new OKT(oue.A02, str9, msgrQuicksnapCreationInfo.A0C, msgrQuicksnapCreationInfo.A0I, true, true));
                        arrayList2 = arrayList3;
                    }
                }
            }
        }
        if (!it2.hasNext()) {
            String str10 = ((C1611582l) it2.next()).A06;
            this.L$0 = arrayList2;
            this.L$1 = c49479Oko;
            this.L$2 = null;
            this.L$3 = closeFriendsFeedSelfPostSourcesReader;
            this.L$4 = oue;
            this.L$5 = null;
            this.L$6 = A11;
            this.L$7 = null;
            this.L$8 = it2;
            this.L$9 = null;
            this.L$10 = null;
            this.L$11 = null;
            this.label = 4;
            obj3 = c49479Oko.A01(str10);
            arrayList3 = arrayList2;
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) obj3;
            str3 = msgrQuicksnapCreationInfo2.A0G;
            String str92 = closeFriendsFeedSelfPostSourcesReader.A0K;
            C65054Vlt.A17(str92, 1);
            arrayList2 = arrayList3;
            if (str3 != null) {
            }
            if (!it2.hasNext()) {
                A1w = AbstractC65056Vlv.A0z(A11, arrayList2);
                if (!AbstractC213719y.A1a(this.this$0.A0Q)) {
                }
            }
        }
    }
}
