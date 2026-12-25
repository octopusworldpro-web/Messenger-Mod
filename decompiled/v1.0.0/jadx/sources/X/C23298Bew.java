package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation;
import com.facebook.messaging.media.plugins.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation;
import com.facebook.messaging.nativepagereply.plugins.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation;
import com.facebook.messaging.nativepagereply.plugins.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation;
import com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation;
import com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bew, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23298Bew implements InterfaceC146567Wk {
    public VoiceClipComposerEntryPointImplementation A01;
    public MediaPickerComposerEntryPointImplementation A02;
    public MontageCameraComposerEntryPointImplementation A03;
    public BusinessToolsComposerEntryPointImplementation A04;
    public BusinessInboxSavedRepliesComposerEntryPointImplementation A05;
    public P2pPaymentComposerEntryPointImplementation A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public String[] A0E;
    public final Context A0F;
    public final AbstractC06590Wk A0G;
    public final FbUserSession A0H;
    public final AbstractC61773Ap A0J;
    public final C1415775l A0K;
    public final C1415875m A0L;
    public final DtX A0M;
    public final EnumC23294Bes A0N;
    public final ThreadKey A0O;
    public final ThreadSummary A0P;
    public final MigColorScheme A0S;
    public final InterfaceC71450Yig A0T;
    public final Capabilities A0U;
    public final InterfaceC27360Dr9 A0I = C32311le.A01;
    public final C32371ll A0Q = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0R = C32381lm.A00;

    public C23298Bew(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415775l c1415775l, C1415875m c1415875m, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities) {
        this.A0F = context;
        this.A0H = fbUserSession;
        this.A0J = abstractC61773Ap;
        this.A0M = dtX;
        this.A0N = enumC23294Bes;
        this.A0O = threadKey;
        this.A0P = threadSummary;
        this.A0U = capabilities;
        this.A0K = c1415775l;
        this.A0G = abstractC06590Wk;
        this.A0L = c1415875m;
        this.A0T = interfaceC71450Yig;
        this.A0S = migColorScheme;
    }

    private boolean A00() {
        boolean A00;
        Boolean bool;
        if (this.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0Q.A00("com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC169008aa.A00 != i || (bool = AbstractC169008aa.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                A00 = AbstractC169008aa.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            this.A01 = new VoiceClipComposerEntryPointImplementation(this.A0F, this.A0H, this.A0L, this.A0M, this.A0N, this.A0O, this.A0P, this.A0U);
                            this.A07 = AbstractC32261lZ.A02;
                        } else {
                            this.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A01 = new VoiceClipComposerEntryPointImplementation(this.A0F, this.A0H, this.A0L, this.A0M, this.A0N, this.A0O, this.A0P, this.A0U);
                        this.A07 = AbstractC32261lZ.A02;
                    } else {
                        this.A07 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        boolean A00;
        Boolean bool;
        if (this.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0Q.A00("com.facebook.messaging.media.plugins.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.media.plugins.mediapicker.MediaPickerKillSwitchKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23309BfC.A00 != i || (bool = AbstractC23309BfC.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                A00 = AbstractC23309BfC.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            this.A02 = new MediaPickerComposerEntryPointImplementation(this.A0F, this.A0G, this.A0H, this.A0J, this.A0M, this.A0O, this.A0U);
                            this.A08 = AbstractC32261lZ.A02;
                        } else {
                            this.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A02 = new MediaPickerComposerEntryPointImplementation(this.A0F, this.A0G, this.A0H, this.A0J, this.A0M, this.A0O, this.A0U);
                        this.A08 = AbstractC32261lZ.A02;
                    } else {
                        this.A08 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        boolean A00;
        Boolean bool;
        if (this.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0Q.A00("com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.montage.plugins.montagecamera.MontageCameraKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23308BfA.A00 != i || (bool = AbstractC23308BfA.A01) == null) ? AbstractC23308BfA.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A03 = new MontageCameraComposerEntryPointImplementation(this.A0F, this.A0H, this.A0M, this.A0P);
                            this.A09 = AbstractC32261lZ.A02;
                        } else {
                            this.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A03 = new MontageCameraComposerEntryPointImplementation(this.A0F, this.A0H, this.A0M, this.A0P);
                        this.A09 = AbstractC32261lZ.A02;
                    } else {
                        this.A09 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean A00;
        Boolean bool;
        if (this.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0Q.A00("com.facebook.messaging.nativepagereply.plugins.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.nativepagereply.plugins.businesstools.BusinessToolsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23312BfJ.A00 != i || (bool = AbstractC23312BfJ.A01) == null) ? AbstractC23312BfJ.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A04 = new BusinessToolsComposerEntryPointImplementation(this.A0H);
                            this.A0A = AbstractC32261lZ.A02;
                        } else {
                            this.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A04 = new BusinessToolsComposerEntryPointImplementation(this.A0H);
                        this.A0A = AbstractC32261lZ.A02;
                    } else {
                        this.A0A = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean A00;
        Boolean bool;
        if (this.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0Q.A00("com.facebook.messaging.nativepagereply.plugins.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.nativepagereply.plugins.savedreplies.NativepagereplySavedrepliesKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23310BfE.A00 != i || (bool = AbstractC23310BfE.A01) == null) ? AbstractC23310BfE.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A05 = new BusinessInboxSavedRepliesComposerEntryPointImplementation(this.A0H);
                            this.A0B = AbstractC32261lZ.A02;
                        } else {
                            this.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A05 = new BusinessInboxSavedRepliesComposerEntryPointImplementation(this.A0H);
                        this.A0B = AbstractC32261lZ.A02;
                    } else {
                        this.A0B = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        boolean A01;
        Boolean bool;
        if (this.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0Q.A00("com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch");
                        if (EWM != null) {
                            A01 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A01 = (AbstractC23311BfG.A00 != i || (bool = AbstractC23311BfG.A01) == null) ? AbstractC23311BfG.A01(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A01) {
                            this.A06 = new P2pPaymentComposerEntryPointImplementation(this.A0F);
                            this.A0C = AbstractC32261lZ.A02;
                        } else {
                            this.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A06 = new P2pPaymentComposerEntryPointImplementation(this.A0F);
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean A01;
        Boolean bool;
        if (this.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0R;
            c32381lm.A02("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0Q.A00("com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0I.EWM("com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                        if (EWM != null) {
                            A01 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A01 = (AbstractC1413274e.A00 != i || (bool = AbstractC1413274e.A01) == null) ? AbstractC1413274e.A01(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A01) {
                            this.A0D = AbstractC32261lZ.A02;
                        } else {
                            this.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0D = AbstractC32261lZ.A02;
                    } else {
                        this.A0D = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x016a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x018c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L82;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23307Bf9 BUj(String str) {
        long j;
        C23307Bf9 c23307Bf9;
        long j2;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "getComposerButton");
        try {
            try {
                try {
                    if (str.equals("polling") && A06()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation", "getComposerButton");
                        c23307Bf9 = PollingComposerEntryPointImplementation.A00(this.A0F);
                        j2 = 4;
                    } else {
                        if (str.equals("camera") && A02()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation", "getComposerButton");
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A1c, null, null, null, this.A03.A00.getString(2132021410), "camera", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (str.equals("gallery") && A01()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation", "getComposerButton");
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A5K, null, null, null, this.A02.A00.getString(2132021417), "gallery", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (str.equals("saved_reply_v2") && A04()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation", "getComposerButton");
                            Context context = this.A0F;
                            C65054Vlt.A17(context, 0);
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A4e, null, null, null, context.getString(2132021424), "saved_reply_v2", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (!str.equals("payment") || !A05()) {
                            if (str.equals("voice_clip") && A00()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation", "getComposerButton");
                                c23307Bf9 = this.A01.A00();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            }
                            if (!str.equals("business_tools") || !A03()) {
                                return null;
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation", "getComposerButton");
                            Context context2 = this.A0F;
                            C65054Vlt.A17(context2, 0);
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A1K, null, null, null, context2.getString(2132021409), "business_tools", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        AbstractC23095Bad.A1X(c32381lm, "getComposerButton", atomicInteger);
                        try {
                            try {
                                c23307Bf9 = this.A06.A04(this.A0F, this.A0H, this.A0N, this.A0O, this.A0P);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [boolean, int] */
    @Override // X.InterfaceC146567Wk
    public String[] Ceu() {
        String[] strArr = this.A0E;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06();
            int i3 = A06;
            if (A02()) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A01()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A04()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A00()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A03()) {
                i8 = i7 + 1;
            }
            this.A00 = i8;
            i2 = i8;
        }
        String[] strArr2 = new String[i2];
        int i9 = 0;
        if (A06()) {
            strArr2[0] = "polling";
            i9 = 1;
        }
        if (A02()) {
            strArr2[i9] = "camera";
            i9++;
        }
        if (A01()) {
            strArr2[i9] = "gallery";
            i9++;
        }
        if (A04()) {
            strArr2[i9] = "saved_reply_v2";
            i9++;
        }
        if (A05()) {
            strArr2[i9] = "payment";
            i9++;
        }
        if (A00()) {
            strArr2[i9] = "voice_clip";
            i9++;
        }
        if (A03()) {
            strArr2[i9] = "business_tools";
        }
        this.A0E = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x017a, code lost:
    
        if (((X.C50842j5) r2.A02.DrS()).A07(r2.A00) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x01ae, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006a, code lost:
    
        if (r2 != X.EnumC23294Bes.A02) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x018c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d2, code lost:
    
        if (((X.C50842j5) X.AbstractC213519w.A0l(r2)).A07(r1) != false) goto L46;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EYQ(String str) {
        long j;
        boolean z;
        long j2;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "isReallyNeeded");
        try {
            if (str.equals("polling") && A06()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation", "isReallyNeeded");
                try {
                    try {
                        z = PollingComposerEntryPointImplementation.A02(this.A0H, this.A0N, this.A0P, this.A0U);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                } catch (Exception e) {
                    throw e;
                }
            } else {
                try {
                    try {
                        if (!str.equals("camera") || !A02()) {
                            try {
                                try {
                                    if (str.equals("gallery") && A01()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation", "isReallyNeeded");
                                        z = this.A02.A06.A00(2);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str.equals("saved_reply_v2") && A04()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation", "isReallyNeeded");
                                        BusinessInboxSavedRepliesComposerEntryPointImplementation businessInboxSavedRepliesComposerEntryPointImplementation = this.A05;
                                        if (this.A0P != null) {
                                            C13Y c13y = businessInboxSavedRepliesComposerEntryPointImplementation.A02;
                                            Object DrS = c13y.DrS();
                                            C65054Vlt.A0r(DrS);
                                            FbUserSession fbUserSession = businessInboxSavedRepliesComposerEntryPointImplementation.A00;
                                            z = ((C50842j5) DrS).A07(fbUserSession);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str.equals("payment") && A05()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation", "isReallyNeeded");
                                        try {
                                            try {
                                                z = P2pPaymentComposerEntryPointImplementation.A02(this.A0H, this.A0N, this.A0O, this.A0P, this.A0U);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (str.equals("voice_clip") && A00()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation", "isReallyNeeded");
                                        z = this.A01.A02();
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (!str.equals("business_tools") || !A03()) {
                                        c32381lm.A00();
                                        return false;
                                    }
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation", "isReallyNeeded");
                                    BusinessToolsComposerEntryPointImplementation businessToolsComposerEntryPointImplementation = this.A04;
                                    z = AbstractC53152nE.A07(this.A0P) ? false : true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e3) {
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation", "isReallyNeeded");
                        Capabilities capabilities = this.A0U;
                        EnumC23294Bes enumC23294Bes = this.A0N;
                        C65054Vlt.A17(capabilities, 1);
                        C65054Vlt.A17(enumC23294Bes, 2);
                        z = capabilities.A00(1);
                        j2 = 4;
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e4) {
                    throw e4;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public boolean Esh(Intent intent, String str, int i, int i2) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onActivityResult");
        c32381lm.A00();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0228, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0209, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L88;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F0B(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (str.equals("polling") && A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation", "onClick");
                        PollingComposerEntryPointImplementation.A01(this.A0M, this.A0O);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("camera") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation", "onClick");
                        this.A03.A00();
                        j2 = 4;
                    } else if (str.equals("gallery") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.media.mediapicker.composerentrypoint.MediaPickerComposerEntryPointImplementation", "onClick");
                        MediaPickerComposerEntryPointImplementation mediaPickerComposerEntryPointImplementation = this.A02;
                        DCF dcf = (DCF) mediaPickerComposerEntryPointImplementation.A02.A01(82391);
                        if (!dcf.A00) {
                            AbstractC166118Or.A0R(((DMX) AbstractC213519w.A0l(mediaPickerComposerEntryPointImplementation.A04)).A00).markerStart(5505171);
                            dcf.A00 = true;
                        }
                        mediaPickerComposerEntryPointImplementation.A05.EnN("gallery", AbstractC213419v.A00(91));
                        ((C137876vc) AbstractC213519w.A0l(mediaPickerComposerEntryPointImplementation.A03)).A0B(mediaPickerComposerEntryPointImplementation.A01);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else {
                        if (str.equals("saved_reply_v2") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.savedreplies.composerentrypoint.BusinessInboxSavedRepliesComposerEntryPointImplementation", "onClick");
                            BusinessInboxSavedRepliesComposerEntryPointImplementation businessInboxSavedRepliesComposerEntryPointImplementation = this.A05;
                            DtX dtX = this.A0M;
                            C65054Vlt.A13(dtX);
                            ((UZ8) AbstractC213519w.A0l(businessInboxSavedRepliesComposerEntryPointImplementation.A01)).A07(businessInboxSavedRepliesComposerEntryPointImplementation.A00);
                            dtX.EnL("saved_reply_v2");
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("payment") && A05()) {
                            AbstractC23095Bad.A1X(c32381lm, "onClick", A18);
                            try {
                                try {
                                    this.A06.A05(this.A0F, this.A0G, this.A0H, this.A0K, this.A0M, this.A0N, this.A0O, this.A0P);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } else if (str.equals("voice_clip") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation", "onClick");
                            this.A01.A01();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("business_tools") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation", "onClick");
                            try {
                                try {
                                    BusinessToolsComposerEntryPointImplementation businessToolsComposerEntryPointImplementation = this.A04;
                                    DtX dtX2 = this.A0M;
                                    ThreadKey threadKey = this.A0O;
                                    C65054Vlt.A13(dtX2);
                                    C65054Vlt.A14(threadKey);
                                    C13Y c13y = businessToolsComposerEntryPointImplementation.A02;
                                    C50842j5 c50842j5 = (C50842j5) c13y.DrS();
                                    FbUserSession fbUserSession = businessToolsComposerEntryPointImplementation.A00;
                                    dtX2.EnL(c50842j5.A07(fbUserSession) ? "saved_reply_v2" : "catalog");
                                    DIK dik = (DIK) businessToolsComposerEntryPointImplementation.A03.DrS();
                                    AbstractC213519w.A0l(dik.A02);
                                    C13Y c13y2 = dik.A01;
                                    ((DKQ) AbstractC213519w.A0l(c13y2)).A00(C2Iz.A09);
                                    if (((C50842j5) AbstractC213519w.A0l(dik.A02)).A02()) {
                                        ((DKQ) AbstractC213519w.A0l(c13y2)).A00(C2Iz.A02);
                                    }
                                    ((DKQ) AbstractC213519w.A0l(c13y2)).A00(C2Iz.A08);
                                    if (((C50842j5) c13y.DrS()).A02()) {
                                        businessToolsComposerEntryPointImplementation.A01.DrS();
                                        String A0v = AbstractC23093Bab.A0v(threadKey);
                                        String A0v2 = C5N9.A0v(threadKey);
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("services_booking_mobile_client_event");
                                        if (A5e.isSampled()) {
                                            AbstractC23098Bag.A12(A5e, A0v, A0v2);
                                            A5e.AA7("event", "booking_admin_biim_appointment_tab_impression");
                                            A5e.Eg3();
                                        }
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                throw e2;
                            }
                        }
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public void FNt(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpened");
        try {
            if (str.equals("payment") && A05()) {
                AbstractC23095Bad.A1X(c32381lm, "onMoreDrawerKeyboardOpened", A18);
                try {
                    try {
                        this.A06.A07(this.A0H, this.A0N);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public void FNu(String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpenedExposure");
        try {
            if (str.equals("payment") && A05()) {
                AbstractC23095Bad.A1X(c32381lm, "onMoreDrawerKeyboardOpenedExposure", A18);
                try {
                    try {
                        P2pPaymentComposerEntryPointImplementation.A01(this.A0H, this.A0O, this.A0P, this.A0U);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0135, code lost:
    
        if (r2 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0191, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L54;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fky(String str) {
        long j;
        long j2;
        DKQ dkq;
        C21391Aa c21391Aa;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onThreadUpdated");
        try {
            if (str.equals("payment") && A05()) {
                AbstractC23095Bad.A1X(c32381lm, "onThreadUpdated", atomicInteger);
                try {
                    try {
                        P2pPaymentComposerEntryPointImplementation p2pPaymentComposerEntryPointImplementation = this.A06;
                        Context context = this.A0F;
                        ThreadKey threadKey = this.A0O;
                        p2pPaymentComposerEntryPointImplementation.A06(context, this.A0H, this.A0M, this.A0N, threadKey);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("business_tools") && A03()) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.businesstools.composerentrypoint.BusinessToolsComposerEntryPointImplementation", "onThreadUpdated");
                try {
                    try {
                        BusinessToolsComposerEntryPointImplementation businessToolsComposerEntryPointImplementation = this.A04;
                        DtX dtX = this.A0M;
                        Context context2 = this.A0F;
                        ThreadKey threadKey2 = this.A0O;
                        ThreadSummary threadSummary = this.A0P;
                        AbstractC213719y.A1G(dtX, context2, threadKey2);
                        if (!AbstractC53152nE.A07(threadSummary)) {
                            C13Y c13y = businessToolsComposerEntryPointImplementation.A03;
                            DIK dik = (DIK) c13y.DrS();
                            FbUserSession fbUserSession = businessToolsComposerEntryPointImplementation.A00;
                            boolean z = false;
                            AbstractC213519w.A0l(dik.A02);
                            DIK dik2 = (DIK) c13y.DrS();
                            AbstractC213519w.A0l(dik2.A02);
                            AbstractC213519w.A0l(dik2.A02);
                            boolean A00 = ((DIK) c13y.DrS()).A00();
                            DIK dik3 = (DIK) c13y.DrS();
                            AbstractC213519w.A0l(dik3.A02);
                            AbstractC213519w.A0l(dik3.A02);
                            AbstractC213519w.A0l(dik3.A02);
                            if (!dik3.A00() && ((C50842j5) AbstractC213519w.A0l(dik3.A02)).A02()) {
                                DKQ dkq2 = (DKQ) AbstractC213519w.A0l(dik3.A01);
                                C13Y c13y2 = dik3.A00;
                                boolean BJQ = AbstractC213719y.A0U(c13y2).BJQ(C2Iz.A02, false);
                                long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(c13y2), C2Iz.A07);
                                AbstractC213519w.A0l(dik3.A02);
                                int CF4 = AbstractC213719y.A0U(c13y2).CF4(C2Iz.A03, 0);
                                AbstractC213519w.A0l(dik3.A02);
                                z = dkq2.A02(CF4, A09, 86400000L, 2L, BJQ);
                            }
                            if (A00) {
                                if (dtX.Ena(new C5BO(null, C0PC.A1M, C0PC.A00, "business_tools", context2.getString(2132020099), 0))) {
                                    dkq = (DKQ) AbstractC213519w.A0l(((DIK) c13y.DrS()).A01);
                                    c21391Aa = C2Iz.A05;
                                    dkq.A01(c21391Aa, C2Iz.A07);
                                }
                            } else {
                                if (!z) {
                                }
                                if (dtX.Ena(new C5BO(null, C0PC.A1M, C0PC.A00, "business_tools", context2.getString(2132020097), 0))) {
                                    businessToolsComposerEntryPointImplementation.A01.DrS();
                                    String A0v = AbstractC23093Bab.A0v(threadKey2);
                                    String A0v2 = C5N9.A0v(threadKey2);
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("services_booking_mobile_client_event");
                                    if (A5e.isSampled()) {
                                        AbstractC23098Bag.A12(A5e, A0v, A0v2);
                                        A5e.AA7("event", "booking_admin_biim_appointment_tab_tooltip_impression");
                                        A5e.Eg3();
                                    }
                                    dkq = (DKQ) AbstractC213519w.A0l(((DIK) c13y.DrS()).A01);
                                    c21391Aa = C2Iz.A03;
                                    dkq.A01(c21391Aa, C2Iz.A07);
                                }
                            }
                        }
                        j2 = 4;
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrA(Integer num, Object obj, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogCancel");
        try {
            if (!str.equals("payment") || !A05()) {
                c32381lm.A00();
                return false;
            }
            AbstractC23095Bad.A1X(c32381lm, "onZeroRatingDialogCancel", A18);
            try {
                try {
                    return P2pPaymentComposerEntryPointImplementation.A03(this.A0H, this.A0N, num, obj);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrB(Integer num, Object obj, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0R;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogConfirm");
        try {
            if (!str.equals("payment") || !A05()) {
                c32381lm.A00();
                return false;
            }
            AbstractC23095Bad.A1X(c32381lm, "onZeroRatingDialogConfirm", A18);
            try {
                try {
                    P2pPaymentComposerEntryPointImplementation p2pPaymentComposerEntryPointImplementation = this.A06;
                    Context context = this.A0F;
                    FbUserSession fbUserSession = this.A0H;
                    ThreadKey threadKey = this.A0O;
                    return p2pPaymentComposerEntryPointImplementation.A08(context, fbUserSession, this.A0K, this.A0M, this.A0N, threadKey, this.A0P, this.A0U, num, obj);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
