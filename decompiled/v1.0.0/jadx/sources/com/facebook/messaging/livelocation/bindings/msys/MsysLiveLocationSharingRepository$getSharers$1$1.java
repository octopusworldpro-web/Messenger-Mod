package com.facebook.messaging.livelocation.bindings.msys;

import X.AOK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C1IJ;
import X.C1IL;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC57558Sak;
import X.SM3;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository$getSharers$1$1", f = "MsysLiveLocationSharingRepository.kt", l = {57, 59}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class MsysLiveLocationSharingRepository$getSharers$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC57558Sak $listener;
    public final /* synthetic */ MailboxNullable $locationSharersResult;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ MsysLiveLocationSharingRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysLiveLocationSharingRepository$getSharers$1$1(InterfaceC57558Sak interfaceC57558Sak, MsysLiveLocationSharingRepository msysLiveLocationSharingRepository, MailboxNullable mailboxNullable, C4I3 c4i3) {
        super(2, c4i3);
        this.$locationSharersResult = mailboxNullable;
        this.this$0 = msysLiveLocationSharingRepository;
        this.$listener = interfaceC57558Sak;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MailboxNullable mailboxNullable = this.$locationSharersResult;
        return new MsysLiveLocationSharingRepository$getSharers$1$1(this.$listener, this.this$0, mailboxNullable, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysLiveLocationSharingRepository$getSharers$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x005d -> B:12:0x0077). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AOK aok;
        MsysLiveLocationSharingRepository msysLiveLocationSharingRepository;
        Collection A0w;
        Iterator it;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            aok = (AOK) this.$locationSharersResult.value;
            if (aok == null || AbstractC213519w.A03(aok) <= 0) {
                this.$listener.onSuccess(ImmutableList.of());
            } else {
                C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(aok));
                msysLiveLocationSharingRepository = this.this$0;
                A0w = AbstractC213719y.A0w(A0H);
                it = A0H.iterator();
                r1 = A0w;
                if (it.hasNext()) {
                }
            }
        } else if (i == 1) {
            Collection collection = (Collection) this.L$7;
            it = (Iterator) this.L$5;
            A0w = (Collection) this.L$4;
            msysLiveLocationSharingRepository = (MsysLiveLocationSharingRepository) this.L$2;
            aok = (AOK) this.L$0;
            AnonymousClass054.A01(obj);
            collection.add(obj);
            collection = A0w;
            if (it.hasNext()) {
                int A00 = AnonymousClass001.A00(it.next());
                this.L$0 = aok;
                this.L$1 = null;
                this.L$2 = msysLiveLocationSharingRepository;
                this.L$3 = null;
                this.L$4 = A0w;
                this.L$5 = it;
                this.L$6 = null;
                this.L$7 = A0w;
                this.I$0 = A00;
                this.label = 1;
                obj = msysLiveLocationSharingRepository.A00(aok, this, A00);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                collection.add(obj);
                collection = A0w;
                if (it.hasNext()) {
                    ImmutableList copyOf = ImmutableList.copyOf(A0w);
                    C3F1 c3f1 = this.this$0.A01;
                    SM3 sm3 = new SM3(this.$listener, copyOf, null, 0);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.label = 2;
                    if (C1FN.A00(this, c3f1, sm3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
