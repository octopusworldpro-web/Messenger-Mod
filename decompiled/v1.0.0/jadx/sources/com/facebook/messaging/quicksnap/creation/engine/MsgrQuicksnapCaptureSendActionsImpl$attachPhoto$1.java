package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC65048Vlm;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0SE;
import X.C1FN;
import X.C22471Fd;
import X.C395320w;
import X.C45282Mpg;
import X.C4I3;
import X.C57907SgR;
import X.C58792yF;
import X.C65054Vlt;
import X.C67748WwD;
import X.C68340XFb;
import X.C68923XeR;
import X.C69862Xw9;
import X.C69882XwX;
import X.C69883XwY;
import X.C69955Xxm;
import X.C7Bo;
import X.C7Sn;
import X.C7So;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC71403Yhp;
import X.PGB;
import X.WwR;
import X.XHT;
import X.XwP;
import X.YVY;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1", f = "MsgrQuicksnapCaptureSendActionsImpl.kt", l = {FilterIds.VIDEO_STRETCH, FilterIds.VIDEO_HANDHELD_FLASH, FilterIds.VIDEO_HANDHELD_FLASH, FilterIds.VIDEO_HANDHELD_FLASH}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C69955Xxm $attach;
    public final /* synthetic */ AtomicBoolean $isWithEncoder;
    public final /* synthetic */ String $mutationID;
    public final /* synthetic */ InterfaceC71403Yhp $releasingPhoto;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ MsgrQuicksnapCaptureSendActionsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, InterfaceC71403Yhp interfaceC71403Yhp, C69955Xxm c69955Xxm, String str, AtomicBoolean atomicBoolean, C4I3 c4i3) {
        super(3, c4i3);
        this.$mutationID = str;
        this.this$0 = msgrQuicksnapCaptureSendActionsImpl;
        this.$attach = c69955Xxm;
        this.$releasingPhoto = interfaceC71403Yhp;
        this.$isWithEncoder = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = this.$mutationID;
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
        C69955Xxm c69955Xxm = this.$attach;
        MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1 msgrQuicksnapCaptureSendActionsImpl$attachPhoto$1 = new MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1(msgrQuicksnapCaptureSendActionsImpl, this.$releasingPhoto, c69955Xxm, str, this.$isWithEncoder, (C4I3) obj3);
        msgrQuicksnapCaptureSendActionsImpl$attachPhoto$1.L$0 = obj;
        msgrQuicksnapCaptureSendActionsImpl$attachPhoto$1.L$1 = obj2;
        return msgrQuicksnapCaptureSendActionsImpl$attachPhoto$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x007b, code lost:
    
        if (r0 == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01eb A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        XHT xht;
        C58792yF A1C;
        C395320w A0r;
        C7Bo c7Bo;
        PGB pgb;
        int i3;
        int i4;
        Throwable th;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i5 = this.label;
        if (i5 == 0) {
            AnonymousClass054.A01(obj);
            if (msgrQuicksnapCreationEngine != null) {
                WwR wwR = msgrQuicksnapCreationEngine.A0a;
                boolean contains = wwR.A01.A0K.A0z.contains(this.$mutationID);
                i = !contains ? 1 : 0;
                if (MsgrQuicksnapCaptureSendActionsImpl.A15(this.this$0)) {
                    MsgrQuicksnapParkedHolds A0p = AbstractC65048Vlm.A0p(this.this$0.A0Z);
                    String str = this.$mutationID;
                    C69955Xxm c69955Xxm = this.$attach;
                    C65054Vlt.A13(c69955Xxm);
                    C69862Xw9 c69862Xw9 = new C69862Xw9();
                    c69862Xw9.A00 = c69955Xxm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean A04 = A0p.A04(c69862Xw9, str);
                    i2 = 1;
                }
                i2 = 0;
                if (i2 == 0) {
                    C68923XeR c68923XeR = wwR.A00;
                    C69955Xxm c69955Xxm2 = this.$attach;
                    C65054Vlt.A13(c69955Xxm2);
                    c68923XeR.A08();
                    c68923XeR.A0A();
                    C69883XwY.A0w(c68923XeR.A0A, c69955Xxm2);
                }
                if (i2 != 0 || (!contains && MsgrQuicksnapCaptureSendActionsImpl.A06(msgrQuicksnapCreationEngine, this.$mutationID) != null)) {
                    if (i2 != 0) {
                        this.this$0.A0G.put(this.$mutationID, AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()));
                    }
                    this.this$0.A0N.add(this.$mutationID);
                    xht = new XHT();
                    A1C = AbstractC166108Oq.A1C();
                    A0r = AbstractC27617Dvx.A0r();
                    try {
                        C22471Fd c22471Fd = new C22471Fd(null);
                        try {
                            C68340XFb c68340XFb = (C68340XFb) AbstractC213519w.A0l(this.this$0.A0A);
                            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = this.this$0;
                            String str2 = this.$mutationID;
                            InterfaceC71403Yhp interfaceC71403Yhp = this.$releasingPhoto;
                            C7Sn A08 = MsgrQuicksnapCaptureSendActionsImpl.A08(msgrQuicksnapCaptureSendActionsImpl);
                            FbUserSession fbUserSession = msgrQuicksnapCaptureSendActionsImpl.A04;
                            C7So A01 = A08.A01(fbUserSession);
                            C69882XwX c69882XwX = new C69882XwX(A01, c22471Fd);
                            XwP xwP = new XwP(c22471Fd);
                            C65054Vlt.A17(str2, 2);
                            C65054Vlt.A17(interfaceC71403Yhp, 3);
                            C67748WwD c67748WwD = new C67748WwD();
                            c67748WwD.A00 = fbUserSession;
                            c67748WwD.A04 = A01;
                            c67748WwD.A05 = str2;
                            c67748WwD.A01 = interfaceC71403Yhp;
                            c67748WwD.A03 = c69882XwX;
                            c67748WwD.A02 = xwP;
                            c67748WwD.A06 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C0SE A1D = AbstractC213519w.A1D(new C57907SgR(c67748WwD, 61));
                            C1FN.A07(YVY.A01(c67748WwD, c68340XFb, A1D, null, 26), c68340XFb.A02);
                            this.$isWithEncoder.set(true);
                            C7Bo c7Bo2 = C7Bo.A00;
                            try {
                                try {
                                    try {
                                        C45282Mpg c45282Mpg = new C45282Mpg(xht, this.this$0, msgrQuicksnapCreationEngine, c22471Fd, this.$mutationID, null, 11);
                                        this.L$0 = null;
                                        this.L$1 = msgrQuicksnapCreationEngine;
                                        this.L$2 = null;
                                        this.L$3 = xht;
                                        this.L$4 = A1C;
                                        this.L$5 = A0r;
                                        this.L$6 = null;
                                        this.I$0 = i;
                                        this.I$1 = i2;
                                        this.label = 1;
                                        i4 = i2;
                                        if (C1FN.A00(this, c7Bo2, c45282Mpg) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        xht.A01 = "engine_photo_throw";
                                        xht.A02 = th;
                                        A1C.element = th;
                                        c7Bo = C7Bo.A00;
                                        XHT xht2 = xht;
                                        pgb = new PGB(xht2, this.this$0, msgrQuicksnapCreationEngine, this.$mutationID, null, A0r, A1C, AnonymousClass002.A0v(i2));
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.L$4 = A1C;
                                        this.L$5 = A0r;
                                        this.L$6 = null;
                                        this.I$0 = i;
                                        this.I$1 = i2;
                                        i3 = 3;
                                        this.label = i3;
                                        if (C1FN.A00(this, c7Bo, pgb) == enumC23891Lj) {
                                        }
                                        th = (Throwable) A1C.element;
                                        if (th != null) {
                                        }
                                        return Unit.INSTANCE;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i5 != 1) {
            if (i5 != 2 && i5 != 3) {
                if (i5 != 4) {
                    throw AbstractC213519w.A0f();
                }
                Throwable th7 = (Throwable) this.L$6;
                AnonymousClass054.A01(obj);
                throw th7;
            }
            A0r = (C395320w) this.L$5;
            A1C = (C58792yF) this.L$4;
            AnonymousClass054.A01(obj);
            th = (Throwable) A1C.element;
            if (th != null && !A0r.element) {
                throw th;
            }
            return Unit.INSTANCE;
        }
        i2 = this.I$1;
        i = this.I$0;
        A0r = (C395320w) this.L$5;
        A1C = (C58792yF) this.L$4;
        xht = (XHT) this.L$3;
        try {
            AnonymousClass054.A01(obj);
            i4 = i2;
        } catch (Throwable th8) {
            th = th8;
            try {
                xht.A01 = "engine_photo_throw";
                xht.A02 = th;
                A1C.element = th;
                c7Bo = C7Bo.A00;
                XHT xht22 = xht;
                pgb = new PGB(xht22, this.this$0, msgrQuicksnapCreationEngine, this.$mutationID, null, A0r, A1C, AnonymousClass002.A0v(i2));
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = A1C;
                this.L$5 = A0r;
                this.L$6 = null;
                this.I$0 = i;
                this.I$1 = i2;
                i3 = 3;
                this.label = i3;
                if (C1FN.A00(this, c7Bo, pgb) == enumC23891Lj) {
                }
                th = (Throwable) A1C.element;
                if (th != null) {
                }
                return Unit.INSTANCE;
            } catch (Throwable th9) {
                C7Bo c7Bo3 = C7Bo.A00;
                PGB pgb2 = new PGB(xht, this.this$0, msgrQuicksnapCreationEngine, this.$mutationID, null, A0r, A1C, AnonymousClass002.A0v(i2));
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = th9;
                this.I$0 = i;
                this.I$1 = i2;
                this.label = 4;
                if (C1FN.A00(this, c7Bo3, pgb2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw th9;
            }
        }
        c7Bo = C7Bo.A00;
        XHT xht3 = xht;
        pgb = new PGB(xht3, this.this$0, msgrQuicksnapCreationEngine, this.$mutationID, null, A0r, A1C, AnonymousClass002.A0v(i4));
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = A1C;
        this.L$5 = A0r;
        this.L$6 = null;
        this.I$0 = i;
        this.I$1 = i4;
        i3 = 2;
        this.label = i3;
        if (C1FN.A00(this, c7Bo, pgb) == enumC23891Lj) {
            return enumC23891Lj;
        }
        th = (Throwable) A1C.element;
        if (th != null) {
            throw th;
        }
        return Unit.INSTANCE;
    }
}
