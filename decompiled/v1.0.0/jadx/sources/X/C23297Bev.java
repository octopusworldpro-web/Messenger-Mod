package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint;
import com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.mccoreevents.plugins.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.filesharing.plugins.entrypoint.FileShareComposerEntrypointImplementation;
import com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams;
import com.facebook.messaging.games.plugins.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation;
import com.facebook.messaging.livelocation.params.LiveLocationParams;
import com.facebook.messaging.media.resharehub.model.ReshareHubExtensionParams;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation;
import com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation;
import com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation;
import com.facebook.messaging.publicchats.plugins.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bev, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23297Bev implements InterfaceC146567Wk {
    public ImagineComposerOverflowEntryPoint A01;
    public VoiceClipComposerEntryPointImplementation A02;
    public MessengerCoreEventsCreationComposerEntryPointImpl A03;
    public FileShareComposerEntrypointImplementation A04;
    public GamesDiscoveryComposerEntryPointImplementation A05;
    public MontageCameraComposerEntryPointImplementation A06;
    public P2pPaymentComposerEntryPointImplementation A07;
    public CreatePromptComposerEntryPointImplementation A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public String[] A0K;
    public final Context A0L;
    public final AbstractC06590Wk A0M;
    public final FbUserSession A0N;
    public final AbstractC61773Ap A0P;
    public final C1415775l A0Q;
    public final C1415875m A0R;
    public final DtX A0S;
    public final EnumC23294Bes A0T;
    public final ThreadKey A0U;
    public final ThreadSummary A0V;
    public final MigColorScheme A0Y;
    public final InterfaceC71450Yig A0Z;
    public final Capabilities A0a;
    public final InterfaceC27360Dr9 A0O = C32311le.A01;
    public final C32371ll A0W = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0X = C32381lm.A00;

    public C23297Bev(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415775l c1415775l, C1415875m c1415875m, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities) {
        this.A0L = context;
        this.A0N = fbUserSession;
        this.A0P = abstractC61773Ap;
        this.A0S = dtX;
        this.A0T = enumC23294Bes;
        this.A0U = threadKey;
        this.A0V = threadSummary;
        this.A0a = capabilities;
        this.A0Q = c1415775l;
        this.A0M = abstractC06590Wk;
        this.A0R = c1415875m;
        this.A0Z = interfaceC71450Yig;
        this.A0Y = migColorScheme;
    }

    private boolean A00() {
        boolean A01;
        Boolean bool;
        if (this.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if (EWM != null) {
                            A01 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A01 = (C2UU.A00 != i || (bool = C2UU.A01) == null) ? C2UU.A01(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A01) {
                            this.A01 = new ImagineComposerOverflowEntryPoint(this.A0L, this.A0M, this.A0N, this.A0S, this.A0U, this.A0a);
                            this.A09 = AbstractC32261lZ.A02;
                        } else {
                            this.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A01 = new ImagineComposerOverflowEntryPoint(this.A0L, this.A0M, this.A0N, this.A0S, this.A0U, this.A0a);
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

    private boolean A01() {
        boolean A00;
        Boolean bool;
        if (this.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0W.A00("com.facebook.messaging.audio.plugins.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC169008aa.A00 != i || (bool = AbstractC169008aa.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC169008aa.A00(c32381lm, atomicInteger, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            this.A02 = new VoiceClipComposerEntryPointImplementation(this.A0L, this.A0N, this.A0R, this.A0S, this.A0T, this.A0U, this.A0V, this.A0a);
                            this.A0A = AbstractC32261lZ.A02;
                        } else {
                            this.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A02 = new VoiceClipComposerEntryPointImplementation(this.A0L, this.A0N, this.A0R, this.A0S, this.A0T, this.A0U, this.A0V, this.A0a);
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

    private boolean A02() {
        boolean A00;
        Boolean bool;
        if (this.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl");
            try {
                try {
                    Boolean A002 = this.A0W.A00("com.facebook.messaging.communitymessaging.mccoreevents.plugins.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl");
                    if (A002 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.communitymessaging.mccoreevents.plugins.CommunitymessagingMccoreeventsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC20727AGa.A00 != i || (bool = AbstractC20727AGa.A01) == null) ? AbstractC20727AGa.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A03 = new MessengerCoreEventsCreationComposerEntryPointImpl(this.A0L, this.A0N, this.A0S, this.A0V);
                            this.A0B = AbstractC32261lZ.A02;
                        } else {
                            this.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A03 = new MessengerCoreEventsCreationComposerEntryPointImpl(this.A0L, this.A0N, this.A0S, this.A0V);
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

    private boolean A03() {
        boolean booleanValue;
        Boolean bool;
        if (this.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.filesharing.plugins.entrypoint.FileShareComposerEntrypointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.filesharing.plugins.FilesharingKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC23336Bfp.A00;
                            if (i2 != i || (bool = AbstractC23336Bfp.A01) == null) {
                                if (AbstractC23336Bfp.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.filesharing.FilesharingKillSwitch");
                                    try {
                                        try {
                                            AbstractC23336Bfp.A01 = true;
                                            AbstractC23336Bfp.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC23336Bfp.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            this.A04 = new FileShareComposerEntrypointImplementation(this.A0L, this.A0N, this.A0Y);
                            this.A0C = AbstractC32261lZ.A02;
                        } else {
                            this.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A04 = new FileShareComposerEntrypointImplementation(this.A0L, this.A0N, this.A0Y);
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean A00;
        Boolean bool;
        if (this.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0W.A00("com.facebook.messaging.games.plugins.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.games.plugins.composerentrypoint.GamesComposerentrypointKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23334Bfl.A00 != i || (bool = AbstractC23334Bfl.A01) == null) ? AbstractC23334Bfl.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A05 = new GamesDiscoveryComposerEntryPointImplementation(this.A0L, this.A0N, this.A0S, this.A0V, this.A0Y, this.A0a);
                            this.A0D = AbstractC32261lZ.A02;
                        } else {
                            this.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A05 = new GamesDiscoveryComposerEntryPointImplementation(this.A0L, this.A0N, this.A0S, this.A0V, this.A0Y, this.A0a);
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

    private boolean A05() {
        boolean booleanValue;
        Boolean bool;
        if (this.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.livelocation.plugins.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.livelocation.plugins.entrypoint.LiveLocationKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23332Bfi.A00 != i || (bool = AbstractC23332Bfi.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                if (AbstractC23332Bfi.A01 == null || AbstractC23332Bfi.A00 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.livelocation.entrypoint.LiveLocationKillSwitch");
                                    try {
                                        try {
                                            new C57762wR(82041).DrS();
                                            AbstractC23332Bfi.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155424398972166L));
                                            AbstractC23332Bfi.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC23332Bfi.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            this.A0E = AbstractC32261lZ.A02;
                        } else {
                            this.A0E = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0E = AbstractC32261lZ.A02;
                    } else {
                        this.A0E = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean booleanValue;
        Boolean bool;
        if (this.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.media.plugins.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.media.plugins.resharehub.ReshareHubKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23330Bfg.A00 != i || (bool = AbstractC23330Bfg.A01) == null) {
                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                if (AbstractC23330Bfg.A01 == null || AbstractC23330Bfg.A00 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.media.resharehub.ReshareHubKillSwitch");
                                    try {
                                        try {
                                            C57822wX.A01(82040);
                                            AbstractC23330Bfg.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315357237028309L));
                                            AbstractC23330Bfg.A00 = i;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC23330Bfg.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            this.A0F = AbstractC32261lZ.A02;
                        } else {
                            this.A0F = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0F = AbstractC32261lZ.A02;
                    } else {
                        this.A0F = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                this.A0F = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean A00;
        Boolean bool;
        if (this.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation");
            try {
                try {
                    Boolean A002 = this.A0W.A00("com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.montage.plugins.montagecamera.MontageCameraKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23308BfA.A00 != i || (bool = AbstractC23308BfA.A01) == null) ? AbstractC23308BfA.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            this.A06 = new MontageCameraComposerEntryPointImplementation(this.A0L, this.A0N, this.A0S, this.A0V);
                            this.A0G = AbstractC32261lZ.A02;
                        } else {
                            this.A0G = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A06 = new MontageCameraComposerEntryPointImplementation(this.A0L, this.A0N, this.A0S, this.A0V);
                        this.A0G = AbstractC32261lZ.A02;
                    } else {
                        this.A0G = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        boolean A01;
        Boolean bool;
        if (this.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.payments.plugins.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch");
                        if (EWM != null) {
                            A01 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A01 = (AbstractC23311BfG.A00 != i || (bool = AbstractC23311BfG.A01) == null) ? AbstractC23311BfG.A01(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A01) {
                            this.A07 = new P2pPaymentComposerEntryPointImplementation(this.A0L);
                            this.A0H = AbstractC32261lZ.A02;
                        } else {
                            this.A0H = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A07 = new P2pPaymentComposerEntryPointImplementation(this.A0L);
                        this.A0H = AbstractC32261lZ.A02;
                    } else {
                        this.A0H = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        boolean A01;
        Boolean bool;
        if (this.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.polling.plugins.core.composerentrypoint.PollingComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                        if (EWM != null) {
                            A01 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A01 = (AbstractC1413274e.A00 != i || (bool = AbstractC1413274e.A01) == null) ? AbstractC1413274e.A01(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A01) {
                            this.A0I = AbstractC32261lZ.A02;
                        } else {
                            this.A0I = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0I = AbstractC32261lZ.A02;
                    } else {
                        this.A0I = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        boolean booleanValue;
        Boolean bool;
        if (this.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0X;
            c32381lm.A02("messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation");
            try {
                try {
                    Boolean A00 = this.A0W.A00("com.facebook.messaging.publicchats.plugins.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation");
                    if (A00 == null) {
                        Boolean EWM = this.A0O.EWM("com.facebook.messaging.publicchats.plugins.prompts.PublicchatsPromptsKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC23335Bfn.A00;
                            if (i2 != i || (bool = AbstractC23335Bfn.A01) == null) {
                                if (AbstractC23335Bfn.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.publicchats.prompts.PublicchatsPromptsKillSwitch");
                                    try {
                                        try {
                                            AbstractC23335Bfn.A01 = true;
                                            AbstractC23335Bfn.A00 = i;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC23335Bfn.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            this.A08 = new CreatePromptComposerEntryPointImplementation(this.A0L, this.A0N, this.A0S, this.A0V);
                            this.A0J = AbstractC32261lZ.A02;
                        } else {
                            this.A0J = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A08 = new CreatePromptComposerEntryPointImplementation(this.A0L, this.A0N, this.A0S, this.A0V);
                        this.A0J = AbstractC32261lZ.A02;
                    } else {
                        this.A0J = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                this.A0J = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x029a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02bc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L132;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C23307Bf9 BUj(String str) {
        long j;
        C23307Bf9 c23307Bf9;
        long j2;
        int i;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "getComposerButton");
        try {
            try {
                try {
                    if (str.equals("camera") && A07()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation", "getComposerButton");
                        c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A1c, null, null, null, this.A06.A00.getString(2132021410), "camera", false, false, false);
                        j2 = 4;
                    } else {
                        if (str.equals("imagine") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint", "getComposerButton");
                            ImagineComposerOverflowEntryPoint imagineComposerOverflowEntryPoint = this.A01;
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A3l, EnumC87784a7.A07, null, null, imagineComposerOverflowEntryPoint.A01.getString(MobileConfigUnsafeContext.A0C(C5NA.A0b(imagineComposerOverflowEntryPoint.A04), 36316778892700993L) ? 2132026919 : 2132026918), "imagine", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (str.equals("reshare_hub") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation", "getComposerButton");
                            Context context = this.A0L;
                            C65054Vlt.A17(context, 0);
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A5N, C92U.A08, null, null, context.getString(2132037414), "reshare_hub", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (str.equals("voice_clip") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation", "getComposerButton");
                            c23307Bf9 = this.A02.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (str.equals("livelocation") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation", "getComposerButton");
                            Context context2 = this.A0L;
                            C65054Vlt.A17(context2, 0);
                            c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A4Q, EnumC43222Km.A02, null, null, context2.getString(2132027681), "livelocation", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        if (!str.equals("payment") || !A08()) {
                            if (str.equals("polling") && A09()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation", "getComposerButton");
                                c23307Bf9 = PollingComposerEntryPointImplementation.A00(this.A0L);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            }
                            if (str.equals("smc_core_event_creation") && A02()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl", "getComposerButton");
                                Context context3 = this.A0L;
                                C65054Vlt.A17(context3, 0);
                                c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A1U, C92U.A08, null, null, context3.getString(2132021937), "smc_core_event_creation", false, false, false);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            }
                            if (str.equals("games_discovery") && A04()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation", "getComposerButton");
                                c23307Bf9 = new C23307Bf9(null, EnumC34401pt.A3d, C92U.A07, null, null, this.A05.A00.getString(2132022681), "games_discovery", false, false, false);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            }
                            if (!str.equals("public_chats_create_prompt") || !A0A()) {
                                if (!str.equals("file_share") || !A03()) {
                                    return null;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation", "getComposerButton");
                                FileShareComposerEntrypointImplementation fileShareComposerEntrypointImplementation = this.A04;
                                EnumC34401pt enumC34401pt = EnumC34401pt.A57;
                                String string = fileShareComposerEntrypointImplementation.A00.getString(2132038843);
                                int Byi = fileShareComposerEntrypointImplementation.A03.Byi();
                                c23307Bf9 = new C23307Bf9(null, enumC34401pt, new C90004eR(Byi, Byi), null, null, string, "file_share", false, false, false);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation", "getComposerButton");
                            CreatePromptComposerEntryPointImplementation createPromptComposerEntryPointImplementation = this.A08;
                            C2IT c2it = (C2IT) C57822wX.A01(17384);
                            boolean A06 = c2it.A06();
                            EnumC34401pt enumC34401pt2 = A06 ? EnumC34401pt.A5m : EnumC34401pt.A63;
                            Context context4 = createPromptComposerEntryPointImplementation.A00;
                            if (c2it.A0A()) {
                                i = 2132019230;
                            } else {
                                i = 2132036577;
                                if (A06) {
                                    i = 2132019229;
                                }
                            }
                            c23307Bf9 = new C23307Bf9(null, enumC34401pt2, null, null, null, context4.getString(i), "public_chats_create_prompt", false, false, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c23307Bf9;
                        }
                        AbstractC23095Bad.A1X(c32381lm, "getComposerButton", A18);
                        try {
                            try {
                                c23307Bf9 = this.A07.A04(this.A0L, this.A0N, this.A0T, this.A0U, this.A0V);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c23307Bf9;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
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

    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    @Override // X.InterfaceC146567Wk
    public String[] Ceu() {
        String[] strArr = this.A0K;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A07 = A07();
            int i3 = A07;
            if (A00()) {
                i3 = A07 + 1;
            }
            int i4 = i3;
            if (A06()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A08()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A09()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A02()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A04()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0A()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A03()) {
                i12 = i11 + 1;
            }
            this.A00 = i12;
            i2 = i12;
        }
        String[] strArr2 = new String[i2];
        int i13 = 0;
        if (A07()) {
            strArr2[0] = "camera";
            i13 = 1;
        }
        if (A00()) {
            strArr2[i13] = "imagine";
            i13++;
        }
        if (A06()) {
            strArr2[i13] = "reshare_hub";
            i13++;
        }
        if (A01()) {
            strArr2[i13] = "voice_clip";
            i13++;
        }
        if (A05()) {
            strArr2[i13] = "livelocation";
            i13++;
        }
        if (A08()) {
            strArr2[i13] = "payment";
            i13++;
        }
        if (A09()) {
            strArr2[i13] = "polling";
            i13++;
        }
        if (A02()) {
            strArr2[i13] = "smc_core_event_creation";
            i13++;
        }
        if (A04()) {
            strArr2[i13] = "games_discovery";
            i13++;
        }
        if (A0A()) {
            strArr2[i13] = "public_chats_create_prompt";
            i13++;
        }
        if (A03()) {
            strArr2[i13] = "file_share";
        }
        this.A0K = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0377, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (r2 != X.EnumC23294Bes.A02) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02a9, code lost:
    
        if (r4 != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02ab, code lost:
    
        ((X.C2IT) X.C57822wX.A01(17384)).A05();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02ce, code lost:
    
        if (X.AbstractC53152nE.A0B(r1) == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (X.AbstractC23130Bbb.A00(r4, r1) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0355, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L199;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0151  */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EYQ(String str) {
        long j;
        boolean z;
        long j2;
        ThreadKey threadKey;
        long j3;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "isReallyNeeded");
        try {
            try {
                try {
                    if (str.equals("camera") && A07()) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation", "isReallyNeeded");
                        Capabilities capabilities = this.A0a;
                        EnumC23294Bes enumC23294Bes = this.A0T;
                        C65054Vlt.A17(capabilities, 1);
                        C65054Vlt.A17(enumC23294Bes, 2);
                        z = capabilities.A00(1);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    }
                    try {
                        try {
                            if (str.equals("imagine") && A00()) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint", "isReallyNeeded");
                                ImagineComposerOverflowEntryPoint imagineComposerOverflowEntryPoint = this.A01;
                                FbUserSession fbUserSession = imagineComposerOverflowEntryPoint.A03;
                                Context context = imagineComposerOverflowEntryPoint.A01;
                                Capabilities capabilities2 = imagineComposerOverflowEntryPoint.A08;
                                boolean z2 = AbstractC36961vT.A00(context) ? false : true;
                                z = false;
                                if (z2 && ((C395921c) imagineComposerOverflowEntryPoint.A04.DrS()).A1A(imagineComposerOverflowEntryPoint.A07, false)) {
                                    z = true;
                                    if (imagineComposerOverflowEntryPoint.A00 == null) {
                                        imagineComposerOverflowEntryPoint.A00 = C008904r.A00().toString();
                                    }
                                }
                                j2 = 4;
                            } else {
                                if (str.equals("reshare_hub") && A06()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation", "isReallyNeeded");
                                    Capabilities capabilities3 = this.A0a;
                                    C65054Vlt.A13(capabilities3);
                                    z = capabilities3.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("voice_clip") && A01()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation", "isReallyNeeded");
                                    z = this.A02.A02();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("livelocation") && A05()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation", "isReallyNeeded");
                                    Capabilities capabilities4 = this.A0a;
                                    FbUserSession fbUserSession2 = this.A0N;
                                    C65054Vlt.A17(capabilities4, 0);
                                    C65054Vlt.A17(fbUserSession2, 1);
                                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318380893943243L) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320171895308033L) && capabilities4.A00(31)) {
                                        z = true;
                                        if (!((C35911tA) C57822wX.A01(17097)).A03(fbUserSession2, 51)) {
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    z = false;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("payment") && A08()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.payments.core.composerentrypoint.P2pPaymentComposerEntryPointImplementation", "isReallyNeeded");
                                    try {
                                        try {
                                            z = P2pPaymentComposerEntryPointImplementation.A02(this.A0N, this.A0T, this.A0U, this.A0V, this.A0a);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                if (str.equals("polling") && A09()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation", "isReallyNeeded");
                                    try {
                                        try {
                                            z = PollingComposerEntryPointImplementation.A02(this.A0N, this.A0T, this.A0V, this.A0a);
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
                                    }
                                } else {
                                    if (str.equals("smc_core_event_creation") && A02()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl", "isReallyNeeded");
                                        z = this.A03.A00(this.A0V, this.A0a);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (str.equals("games_discovery") && A04()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation", "isReallyNeeded");
                                        GamesDiscoveryComposerEntryPointImplementation gamesDiscoveryComposerEntryPointImplementation = this.A05;
                                        if (gamesDiscoveryComposerEntryPointImplementation.A06.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)) {
                                            FbUserSession fbUserSession3 = gamesDiscoveryComposerEntryPointImplementation.A01;
                                            C65054Vlt.A0r(gamesDiscoveryComposerEntryPointImplementation.A02.DrS());
                                            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314773121606510L)) {
                                                User user = (User) AbstractC58782yE.A02(17970).orNull();
                                                ThreadSummary threadSummary = gamesDiscoveryComposerEntryPointImplementation.A04;
                                                if (threadSummary != null) {
                                                    if (A6Y.A03(fbUserSession3, threadSummary, user != null ? user.A18 : null)) {
                                                    }
                                                }
                                                InterfaceC71780YoH A07 = C59412zN.A07();
                                                if (!ThreadKey.A0u(threadSummary != null ? threadSummary.A0f : null)) {
                                                    j3 = (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1T()) ? 36316138921273630L : 36316138921208093L;
                                                }
                                                z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, j3);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                        }
                                        z = false;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    if (!str.equals("public_chats_create_prompt") || !A0A()) {
                                        if (!str.equals("file_share") || !A03()) {
                                            c32381lm.A00();
                                            return false;
                                        }
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation", "isReallyNeeded");
                                        FileShareComposerEntrypointImplementation fileShareComposerEntrypointImplementation = this.A04;
                                        Capabilities capabilities5 = this.A0a;
                                        ThreadSummary threadSummary2 = this.A0V;
                                        z = false;
                                        C65054Vlt.A17(capabilities5, 0);
                                        if (threadSummary2 != null) {
                                            ThreadKey threadKey2 = threadSummary2.A0f;
                                            C65054Vlt.A0r(threadKey2);
                                            if (!threadKey2.A1Q() && !AbstractC36961vT.A00(fileShareComposerEntrypointImplementation.A00)) {
                                                C65054Vlt.A0r(fileShareComposerEntrypointImplementation.A01.DrS());
                                                if ((threadKey2.A1F() || threadKey2.A1D() || threadKey2.A1l() || threadKey2.A14()) && capabilities5.A00(56)) {
                                                    z = true;
                                                }
                                            }
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation", "isReallyNeeded");
                                    CreatePromptComposerEntryPointImplementation createPromptComposerEntryPointImplementation = this.A08;
                                    C139576yY c139576yY = new C139576yY();
                                    ThreadSummary threadSummary3 = createPromptComposerEntryPointImplementation.A03;
                                    if (!c139576yY.A0E(threadSummary3)) {
                                        User CNj = ((C4L2) C57822wX.A01(17594)).CNj();
                                        if (CNj != null && CNj.A1H != null) {
                                            z = true;
                                        }
                                        z = false;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    z = AbstractC53152nE.A0B(threadSummary3);
                                }
                            }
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public boolean Esh(Intent intent, String str, int i, int i2) {
        boolean z;
        android.net.Uri data;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onActivityResult");
        try {
            if (!str.equals("file_share") || !A03()) {
                c32381lm.A00();
                return false;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation", "onActivityResult");
            try {
                try {
                    DtX dtX = this.A0S;
                    FbUserSession fbUserSession = this.A0N;
                    Context context = this.A0L;
                    AbstractC23096Bae.A1T(dtX, fbUserSession, context);
                    if (i == 1920394 && i2 == -1) {
                        z = true;
                        if (intent != null && (data = intent.getData()) != null) {
                            ListenableFuture submit = ((KD7) AbstractC26176D9z.A00.DrS()).submit(new CallableC57182SJz(1, context, data, fbUserSession, dtX));
                            C65054Vlt.A0r(submit);
                            C1GT.A0I(new C51818PmF(0, context, fbUserSession, dtX), submit, (ExecutorService) AbstractC26176D9z.A02.DrS());
                        }
                    } else {
                        z = false;
                    }
                    return z;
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

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0368, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0387, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L184;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F0B(String str) {
        long j;
        long j2;
        ThreadKey threadKey;
        boolean A01;
        boolean z;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (str.equals("camera") && A07()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.montage.montagecamera.composerentrypoint.MontageCameraComposerEntryPointImplementation", "onClick");
                        this.A06.A00();
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("imagine") && A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint", "onClick");
                        ImagineComposerOverflowEntryPoint imagineComposerOverflowEntryPoint = this.A01;
                        AbstractC213619x.A1O(imagineComposerOverflowEntryPoint.A05);
                        FbUserSession fbUserSession = imagineComposerOverflowEntryPoint.A03;
                        ThreadKey threadKey4 = imagineComposerOverflowEntryPoint.A07;
                        C5UH.A0R(fbUserSession, threadKey4, imagineComposerOverflowEntryPoint.A00);
                        AbstractC06590Wk abstractC06590Wk = imagineComposerOverflowEntryPoint.A02;
                        Context context = imagineComposerOverflowEntryPoint.A01;
                        String str2 = imagineComposerOverflowEntryPoint.A00;
                        DtX dtX = imagineComposerOverflowEntryPoint.A06;
                        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
                        if (A0n != null) {
                            A0n.Edf(context, abstractC06590Wk, fbUserSession, threadKey4, EnumC47544Nol.A09, null, null, str2, new SPU(dtX, 2), true, false);
                        }
                        j2 = 4;
                    } else if (str.equals("reshare_hub") && A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.media.resharehub.composerentrypoint.ReshareHubComposerEntryPointImplementation", "onClick");
                        try {
                            try {
                                DtX dtX2 = this.A0S;
                                ThreadKey threadKey5 = this.A0U;
                                Context context2 = this.A0L;
                                AbstractC213819z.A1G(dtX2, threadKey5, context2, this.A0N);
                                C57762wR A0L = AbstractC166118Or.A0L();
                                C57742wP A02 = C57742wP.A02(82040);
                                String A0W = AbstractC213619x.A0W();
                                ReshareHubExtensionParams reshareHubExtensionParams = new ReshareHubExtensionParams(threadKey5, C0PC.A00, A0W);
                                MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
                                ReshareHubTabModel A00 = AbstractC97982hSp.A00(context2, A02, threadKey5, A0W);
                                if (A00 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                dtX2.GbK(AbstractC81440cMN.A02(reshareHubExtensionParams, new ExtensionIconModel(EnumC34541qG.A2B, null, migColorScheme.Cer()), CtY.A03, CuV.A0B, null, A00.A00, false));
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } else if (str.equals("voice_clip") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.audio.voiceclip.composerentrypoint.VoiceClipComposerEntryPointImplementation", "onClick");
                        this.A02.A01();
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("livelocation") && A05()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation", "onClick");
                        DtX dtX3 = this.A0S;
                        C65054Vlt.A13(dtX3);
                        dtX3.AZB(C0PC.A0C, AbstractC213419v.A00(925), AbstractC213419v.A00(26));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("payment") && A08()) {
                        AbstractC23095Bad.A1X(c32381lm, "onClick", A18);
                        try {
                            try {
                                this.A07.A05(this.A0L, this.A0M, this.A0N, this.A0Q, this.A0S, this.A0T, this.A0U, this.A0V);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    } else if (str.equals("polling") && A09()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.composerentrypoint.PollingComposerEntryPointImplementation", "onClick");
                        PollingComposerEntryPointImplementation.A01(this.A0S, this.A0U);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("smc_core_event_creation") && A02()) {
                        try {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl", "onClick");
                            try {
                                MessengerCoreEventsCreationComposerEntryPointImpl messengerCoreEventsCreationComposerEntryPointImpl = this.A03;
                                Context context3 = this.A0L;
                                ThreadSummary threadSummary = this.A0V;
                                C65054Vlt.A17(context3, 0);
                                if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null) {
                                    Long A0t = (threadKey2.A07 != EnumC44612Qh.A0A || (threadKey3 = threadSummary.A0d) == null) ? null : AbstractC23095Bad.A0t(threadKey3);
                                    new KDG().A05(messengerCoreEventsCreationComposerEntryPointImpl.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "thread_view", "tap_chat_event_creation_entry", null, null, null));
                                    DO2 do2 = (DO2) C57822wX.A01(82677);
                                    if (A0t != null) {
                                        do2.A01(context3, EnumC1026757r.A04, A0t.longValue(), threadKey2.A0w(), false);
                                    } else {
                                        DO2.A00(context3, EnumC1026757r.A04, threadKey2.A0w(), false);
                                    }
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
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
                    } else if (str.equals("games_discovery") && A04()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation", "onClick");
                        GamesDiscoveryComposerEntryPointImplementation gamesDiscoveryComposerEntryPointImplementation = this.A05;
                        FbUserSession fbUserSession2 = gamesDiscoveryComposerEntryPointImplementation.A01;
                        D5t.A00(fbUserSession2, C0PC.A0N, C0PC.A00, null, null);
                        ThreadSummary threadSummary2 = gamesDiscoveryComposerEntryPointImplementation.A04;
                        ThreadKey threadKey6 = threadSummary2 != null ? threadSummary2.A0f : null;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380829602982L)) {
                            User A0e = AbstractC23098Bag.A0e();
                            A01 = A6Y.A01(fbUserSession2, threadSummary2, A0e != null ? A0e.A18 : null);
                        } else {
                            A01 = false;
                        }
                        User user = (User) AbstractC58782yE.A05(17970);
                        boolean A022 = A6Y.A02(fbUserSession2, threadSummary2, user != null ? user.A18 : null);
                        User user2 = (User) AbstractC58782yE.A05(17970);
                        if (threadSummary2 != null) {
                            z = A6Y.A03(fbUserSession2, threadSummary2, user2 != null ? user2.A18 : null);
                        } else {
                            z = false;
                        }
                        gamesDiscoveryComposerEntryPointImplementation.A03.GbK(AbstractC81440cMN.A01(new GamesDiscoveryExtensionParams(threadKey6, C0PC.A01, null, A01, A022, z), new ExtensionIconModel(EnumC34541qG.A1L, null, gamesDiscoveryComposerEntryPointImplementation.A05.CPI())));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("public_chats_create_prompt") && A0A()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation", "onClick");
                        CreatePromptComposerEntryPointImplementation createPromptComposerEntryPointImplementation = this.A08;
                        ThreadSummary threadSummary3 = createPromptComposerEntryPointImplementation.A03;
                        if (threadSummary3 != null && (threadKey = threadSummary3.A0f) != null) {
                            KDJ kdj = KDJ.A00;
                            FbUserSession fbUserSession3 = createPromptComposerEntryPointImplementation.A01;
                            kdj.A0I(fbUserSession3, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, threadKey.A0w());
                            if (!LPB.A00(createPromptComposerEntryPointImplementation.A00, fbUserSession3, threadKey)) {
                                createPromptComposerEntryPointImplementation.A02.GbK(AbstractC81440cMN.A00(new CreatePromptExtensionExtras(threadKey)));
                            }
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("file_share") && A03()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.filesharing.entrypoint.FileShareComposerEntrypointImplementation", "onClick");
                        try {
                            try {
                                this.A04.A01(this.A0L, this.A0M, this.A0S, this.A0Z);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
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
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                th = th5;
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

    /* JADX WARN: Code restructure failed: missing block: B:39:0x006d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0083, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L36;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNt(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpened");
        try {
            if (str.equals("payment") && A08()) {
                AbstractC23095Bad.A1X(c32381lm, "onMoreDrawerKeyboardOpened", A18);
                try {
                    try {
                        this.A07.A07(this.A0N, this.A0T);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    throw e;
                }
            } else if (str.equals("games_discovery") && A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.games.composerentrypoint.discoverycomposerentrypoint.GamesDiscoveryComposerEntryPointImplementation", "onMoreDrawerKeyboardOpened");
                try {
                    try {
                        GamesDiscoveryComposerEntryPointImplementation gamesDiscoveryComposerEntryPointImplementation = this.A05;
                        EnumC23294Bes enumC23294Bes = this.A0T;
                        C65054Vlt.A13(enumC23294Bes);
                        if (enumC23294Bes == EnumC23294Bes.A04) {
                            D5t.A00(gamesDiscoveryComposerEntryPointImplementation.A01, C0PC.A0N, C0PC.A01, null, null);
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

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f8, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L54;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNu(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onMoreDrawerKeyboardOpenedExposure");
        try {
            if (str.equals("imagine") && A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.imagine.composerentrypoint.overflow.ImagineComposerOverflowEntryPoint", "onMoreDrawerKeyboardOpenedExposure");
                try {
                    try {
                        ImagineComposerOverflowEntryPoint imagineComposerOverflowEntryPoint = this.A01;
                        Capabilities capabilities = imagineComposerOverflowEntryPoint.A08;
                        FbUserSession fbUserSession = imagineComposerOverflowEntryPoint.A03;
                        if (AbstractC23130Bbb.A00(fbUserSession, capabilities)) {
                            C395921c c395921c = (C395921c) imagineComposerOverflowEntryPoint.A04.DrS();
                            C65054Vlt.A0r(c395921c);
                            ThreadKey threadKey = imagineComposerOverflowEntryPoint.A07;
                            c395921c.A1A(threadKey, true);
                            AbstractC213619x.A1O(imagineComposerOverflowEntryPoint.A05);
                            C5UH.A0S(fbUserSession, threadKey, imagineComposerOverflowEntryPoint.A00);
                        }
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
            } else if (str.equals("payment") && A08()) {
                AbstractC23095Bad.A1X(c32381lm, "onMoreDrawerKeyboardOpenedExposure", A18);
                try {
                    try {
                        P2pPaymentComposerEntryPointImplementation.A01(this.A0N, this.A0U, this.A0V, this.A0a);
                        j2 = 4;
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else if (str.equals("smc_core_event_creation") && A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl", "onMoreDrawerKeyboardOpenedExposure");
                try {
                    try {
                        MessengerCoreEventsCreationComposerEntryPointImpl messengerCoreEventsCreationComposerEntryPointImpl = this.A03;
                        ThreadSummary threadSummary = this.A0V;
                        Capabilities capabilities2 = this.A0a;
                        C65054Vlt.A14(capabilities2);
                        if (messengerCoreEventsCreationComposerEntryPointImpl.A00(threadSummary, capabilities2)) {
                            new KDG().A03(messengerCoreEventsCreationComposerEntryPointImpl.A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "thread_view", "chat_event_creation_entry_rendered", null, null, null));
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0150, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x016f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L65;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fky(String str) {
        long j;
        long j2;
        int i;
        ThreadKey threadKey;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onThreadUpdated");
        try {
            if (str.equals("payment") && A08()) {
                AbstractC23095Bad.A1X(c32381lm, "onThreadUpdated", atomicInteger);
                try {
                    try {
                        this.A07.A06(this.A0L, this.A0N, this.A0S, this.A0T, this.A0U);
                        j2 = 4;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                }
            } else {
                try {
                    try {
                        if (str.equals("smc_core_event_creation") && A02()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.mccoreevents.composerentrypoint.MessengerCoreEventsCreationComposerEntryPointImpl", "onThreadUpdated");
                            MessengerCoreEventsCreationComposerEntryPointImpl messengerCoreEventsCreationComposerEntryPointImpl = this.A03;
                            FbUserSession fbUserSession = messengerCoreEventsCreationComposerEntryPointImpl.A01;
                            InterfaceC15540sS interfaceC15540sS = ((C67411Wqj) AbstractC21971Cx.A07(fbUserSession, 1, 196952)).A01;
                            String A00 = AbstractC65047Vll.A00(679);
                            if (!interfaceC15540sS.getBoolean(A00, false)) {
                                if (messengerCoreEventsCreationComposerEntryPointImpl.A02.Ena(new C5BO(null, C0PC.A1M, C0PC.A00, "more_drawer", messengerCoreEventsCreationComposerEntryPointImpl.A00.getString(2132028717), -58))) {
                                    new KDG().A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "thread_view", "mc_fb_event_composer_tooltip_rendered", null, null, null));
                                    C010605u Aqa = interfaceC15540sS.Aqa();
                                    Aqa.A0D(A00, true);
                                    Aqa.A0E();
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        } else if (str.equals("public_chats_create_prompt") && A0A()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.prompts.composerentrypoint.CreatePromptComposerEntryPointImplementation", "onThreadUpdated");
                            CreatePromptComposerEntryPointImplementation createPromptComposerEntryPointImplementation = this.A08;
                            FbUserSession fbUserSession2 = createPromptComposerEntryPointImplementation.A01;
                            ThreadSummary threadSummary = createPromptComposerEntryPointImplementation.A03;
                            if (AbstractC53152nE.A0B(threadSummary)) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC23098Bag.A0Y(), 36315645008750315L) && ((i = ((C67815WxX) AbstractC21971Cx.A05(fbUserSession2, 197201)).A01.getInt(AbstractC65047Vll.A00(853), 0)) == 4 || i == 6)) {
                                    if (createPromptComposerEntryPointImplementation.A02.Ena(new C5BO(null, C0PC.A1M, C0PC.A00, "more_drawer", createPromptComposerEntryPointImplementation.A00.getString(2132036588), -58))) {
                                        C57822wX.A01(66239);
                                        C20827ALs.A0G(fbUserSession2, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23095Bad.A0t(threadKey));
                                    }
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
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
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC146567Wk
    public boolean FrA(Integer num, Object obj, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogCancel");
        try {
            if (!str.equals("payment") || !A08()) {
                c32381lm.A00();
                return false;
            }
            AbstractC23095Bad.A1X(c32381lm, "onZeroRatingDialogCancel", A18);
            try {
                try {
                    return P2pPaymentComposerEntryPointImplementation.A03(this.A0N, this.A0T, num, obj);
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

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L43;
     */
    @Override // X.InterfaceC146567Wk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FrB(Integer num, Object obj, String str) {
        long j;
        boolean A08;
        int i;
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0X;
        c32381lm.A05("messaging.composer.entrypoint.ComposerEntryPointInterfaceSpec", "onZeroRatingDialogConfirm");
        try {
            if (str.equals("livelocation") && A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.livelocation.entrypoint.composerentrypoint.LiveLocationComposerEntryPointImplementation", "onZeroRatingDialogConfirm");
                try {
                    try {
                        DtX dtX = this.A0S;
                        ThreadKey threadKey = this.A0U;
                        C65054Vlt.A13(dtX);
                        C65054Vlt.A14(threadKey);
                        i = 2;
                        if (num != C0PC.A0C) {
                            A08 = false;
                        } else {
                            ((C1a1) ((RLI) C57822wX.A01(196629))).A0b(null, C5N8.A00(1965), null);
                            if (obj == null || (str2 = obj.toString()) == null) {
                                str2 = StrictModeDI.empty;
                            }
                            dtX.GbK(DLB.A00(new LiveLocationParams(threadKey, str2)));
                            A08 = true;
                        }
                        AbstractC213819z.A0j();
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
            } else {
                if (!str.equals("payment") || !A08()) {
                    c32381lm.A00();
                    return false;
                }
                AbstractC23095Bad.A1X(c32381lm, "onZeroRatingDialogConfirm", A18);
                try {
                    try {
                        A08 = this.A07.A08(this.A0L, this.A0N, this.A0Q, this.A0S, this.A0T, this.A0U, this.A0V, this.A0a, num, obj);
                        AbstractC213819z.A0j();
                        i = 2;
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            }
            C15700sj.A0U(i);
            return A08;
        } finally {
            c32381lm.A00();
        }
    }
}
