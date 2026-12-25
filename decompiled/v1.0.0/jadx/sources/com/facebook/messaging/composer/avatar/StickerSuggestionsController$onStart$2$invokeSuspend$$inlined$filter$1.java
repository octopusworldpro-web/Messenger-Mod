package com.facebook.messaging.composer.avatar;

import X.ARX;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass054;
import X.C04R;
import X.C146517Wf;
import X.C45345Mqq;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM A00;
    public final /* synthetic */ boolean A01;

    /* renamed from: com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ InterfaceC27419DsN A00;
        public final /* synthetic */ boolean A01;

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN, boolean z) {
            this.A00 = interfaceC27419DsN;
            this.A01 = z;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C45345Mqq c45345Mqq;
            int i;
            if (c4i3 instanceof C45345Mqq) {
                c45345Mqq = (C45345Mqq) c4i3;
                if (c45345Mqq.$t == 0) {
                    int i2 = c45345Mqq.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c45345Mqq.A01 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c45345Mqq.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c45345Mqq.A01;
                        if (i != 0) {
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            InterfaceC27419DsN interfaceC27419DsN = this.A00;
                            ARX arx = (ARX) obj;
                            if (this.A01 || !AbstractC27628Dw9.A1J(arx.A01)) {
                                c45345Mqq.A02 = null;
                                c45345Mqq.A03 = null;
                                c45345Mqq.A04 = null;
                                c45345Mqq.A05 = null;
                                c45345Mqq.A01 = 1;
                                if (interfaceC27419DsN.emit(obj, c45345Mqq) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            c45345Mqq = new C45345Mqq(this, c4i3, 0);
            Object obj22 = c45345Mqq.A06;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c45345Mqq.A01;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1(InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        this.A00 = interfaceC27418DsM;
        this.A01 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 0) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A00;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN, this.A01);
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = null;
                        c146517Wf.A03 = null;
                        c146517Wf.A00 = 1;
                        if (interfaceC27418DsM.collect(anonymousClass2, c146517Wf) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(this, c4i3, 0);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
