package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging.ChatEntityThreadInlineVideoPlayerLoggingImplementation;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause;
import com.facebook.xapp.messaging.composer.audio.event.RequestRestartRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVS(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C60002Taf c60002Taf, int i) {
        super(1);
        this.$t = i;
        this.A04 = c60002Taf;
        if (14 - i != 0) {
            this.A03 = c2kw;
            this.A00 = c46212Zw;
            this.A01 = c46212Zw2;
        } else {
            this.A01 = c2kw;
            this.A03 = c46212Zw;
            this.A00 = c46212Zw2;
        }
        this.A02 = c46212Zw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x01e9, code lost:
    
        if (r15 == null) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.facebook.auth.usersession.FbUserSession] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1lm] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.1lm] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        android.net.Uri uri;
        ThreadKey threadKey;
        C46212Zw c46212Zw;
        Function1 A0y;
        int i;
        Long l;
        EnumC60651TqW enumC60651TqW;
        C61831UPj c61831UPj;
        long j;
        Function0 function0;
        InterfaceC102348j4H interfaceC102348j4H;
        C48642OJb c48642OJb;
        boolean A1T;
        int i2;
        InterfaceC64358VaR interfaceC64358VaR;
        boolean z;
        C1417576e c1417576e;
        ComposerEvent composerEvent;
        UU6 uu6;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C13X c13x = (C13X) this.A03;
                C9WW c9ww = (C9WW) AbstractC213519w.A0l(c13x);
                C59931TYw c59931TYw = (C59931TYw) this.A04;
                C32381lm c32381lm = c59931TYw.A04;
                String str = c59931TYw.A08;
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A01;
                EnumC1423979c A04 = c9ww.A0F(c32381lm, playerOrigin, str).A04();
                try {
                    if (A04 == null || !A04.A00()) {
                        LAW law = (LAW) this.A00;
                        if (law != null) {
                            C42433Lbh c42433Lbh = law.A00.A00;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            c32381lm = c42433Lbh.A04;
                            c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "logInlineVideoClickToStartVideo");
                            if (C42433Lbh.A00(c42433Lbh)) {
                                A18.getAndIncrement();
                                c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), "logInlineVideoClickToStartVideo");
                                try {
                                    try {
                                        ChatEntityThreadInlineVideoPlayerLoggingImplementation.A00(c42433Lbh.A05, "start_video");
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            c32381lm.A00();
                        }
                        C59931TYw.A06(c59931TYw, playerOrigin, (C9WW) AbstractC213519w.A0l(c13x), AbstractC57876Sfv.A0m(EnumC128896eS.A0k));
                    } else {
                        C59931TYw.A06(c59931TYw, playerOrigin, (C9WW) AbstractC213519w.A0l(c13x), new C79K(EnumC128896eS.A0k, null));
                        VideoPlayerParams videoPlayerParams = c59931TYw.A06.A03;
                        VideoDataSource videoDataSource = videoPlayerParams.A0e;
                        SharedMedia sharedMedia = null;
                        if (videoDataSource != null && (uri = videoDataSource.A08) != null && (threadKey = c59931TYw.A05) != null) {
                            int i3 = videoPlayerParams.A0Q;
                            Comparator comparator = MediaResource.A1N;
                            C200839uj c200839uj = new C200839uj();
                            c200839uj.A0K = threadKey;
                            c200839uj.A0R = EnumC135206qh.A0H;
                            c200839uj.A0U = new MediaUploadResult(c59931TYw.A08);
                            c200839uj.A0H = uri;
                            c200839uj.A08 = i3;
                            c200839uj.A0G = c59931TYw.A02;
                            c200839uj.A04 = c59931TYw.A01;
                            c200839uj.A00 = c59931TYw.A00;
                            sharedMedia = new SharedMedia(new MediaResource(c200839uj), "", String.valueOf(threadKey.A02), "", "");
                        }
                        if (c59931TYw.A05 != null && c59931TYw.A03 != null && sharedMedia != null) {
                            LAW law2 = (LAW) this.A00;
                            if (law2 != null) {
                                C42433Lbh c42433Lbh2 = law2.A00.A00;
                                AtomicInteger A182 = AbstractC213519w.A18();
                                c32381lm = c42433Lbh2.A04;
                                c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "logInlineVideoClickToOpenImmersiveView");
                                if (C42433Lbh.A00(c42433Lbh2)) {
                                    A182.getAndIncrement();
                                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), "logInlineVideoClickToOpenImmersiveView");
                                    try {
                                        try {
                                            ChatEntityThreadInlineVideoPlayerLoggingImplementation.A00(c42433Lbh2.A05, "enable_immersive_view");
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                            }
                            R28.A00(AbstractC23093Bab.A05(this.A02), c59931TYw.A03, c59931TYw.A04, null, c59931TYw.A05, null, EnumC53755Qk0.A02, sharedMedia, ImmutableList.of((Object) sharedMedia), AnonymousClass000.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), new VSH(1, c59931TYw, c13x, playerOrigin), 0, false, true, false, false);
                        }
                    }
                    return Unit.INSTANCE;
                } finally {
                    c32381lm.A00();
                }
            case 1:
                String str2 = (String) obj;
                if (str2 != null) {
                    ((C29190F8f) ((FPF) this.A04).A0P.getValue()).A01((InterfaceC31881GkA) this.A00, null, str2, (List) this.A03, (java.util.Set) this.A02, (java.util.Set) this.A01);
                }
                return Unit.INSTANCE;
            case 2:
                if (!C60044TbL.A0B((C62100UbN) this.A02, "end", (java.util.Set) this.A03) && !AbstractC57878Sfx.A1Y(this.A04)) {
                    AbstractC23093Bab.A1Z(this.A01);
                    c46212Zw = (C46212Zw) this.A00;
                    A0y = AbstractC57875Sfu.A0y(SettingsSyncData.METADATA_FIELD_NUMBER);
                    c46212Zw.A04(A0y);
                }
                return Unit.INSTANCE;
            case 3:
                C62005UYe c62005UYe = (C62005UYe) this.A01;
                if (c62005UYe == null || (function0 = c62005UYe.A03) == null || (i = AbstractC51770PlM.A08(function0)) < 0) {
                    i = 0;
                }
                TZS tzs = (TZS) this.A04;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                URF urf = tzs.A07;
                if (urf == null || tzs.A05 == null) {
                    l = null;
                } else {
                    synchronized (urf) {
                        j = urf.A00 + 1;
                        urf.A00 = j;
                    }
                    l = Long.valueOf(j);
                }
                InterfaceC102348j4H interfaceC102348j4H2 = tzs.A0H;
                if (interfaceC102348j4H2 == null || (enumC60651TqW = (EnumC60651TqW) interfaceC102348j4H2.invoke(Integer.valueOf(i), l)) == null) {
                    enumC60651TqW = EnumC60651TqW.A03;
                }
                int ordinal = enumC60651TqW.ordinal();
                if (ordinal == 0) {
                    ((C79H) this.A00).Fvh(AbstractC57876Sfv.A0l(EnumC128896eS.A0M));
                    URF urf2 = tzs.A07;
                    if (urf2 != null && (c61831UPj = tzs.A05) != null && l != null) {
                        urf2.A01(c61831UPj, tzs.A0F, i, l.longValue());
                    }
                } else if (ordinal == 1) {
                    ((C79H) this.A00).Fvh(AbstractC57876Sfv.A0l(EnumC128896eS.A0M));
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    if (tzs.A0K) {
                        if (tzs.A0M && AbstractC57875Sfu.A1a(this.A03)) {
                            AbstractC57876Sfv.A1J((C46212Zw) this.A02, 276);
                            ((C79H) this.A00).Fvh(new A1F(EnumC128896eS.A0k, 0));
                        } else {
                            C57964ShM.A07((C46212Zw) this.A02, 38);
                        }
                        Function0 function02 = tzs.A0G;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                if (OOB.A01((View) this.A01, (Fragment) this.A04)) {
                    Function1 function1 = (Function1) this.A02;
                    NZJ nzj = (NZJ) ((AbstractC48210Nzl) this.A00);
                    if (AbstractC213719y.A1W(nzj.A00, function1)) {
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                        c48642OJb = nzj.A00;
                        interfaceC102348j4H.invoke(c48642OJb, obj);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (OOB.A01((View) this.A01, (Fragment) this.A04)) {
                    Function1 function12 = (Function1) this.A02;
                    NZG nzg = (NZG) ((AbstractC48210Nzl) this.A00);
                    if (AbstractC213719y.A1W(nzg.A00, function12)) {
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                        c48642OJb = nzg.A00;
                        interfaceC102348j4H.invoke(c48642OJb, obj);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                A1T = AnonymousClass001.A1T(obj);
                if (!A1T || AbstractC45133MnC.A0x(this.A00) == EnumC60660Tqf.A04) {
                    C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                    C46652NVl c46652NVl = (C46652NVl) this.A04;
                    List list = C46652NVl.A0D;
                    c46212Zw2.A02(Long.valueOf(C62036Ua1.A00(AbstractC45133MnC.A17(), AbstractC213719y.A0F(c46652NVl.A05))));
                    AbstractC23093Bab.A1Z(this.A02);
                    AbstractC23093Bab.A1Z(this.A03);
                }
                c46212Zw = (C46212Zw) this.A00;
                i2 = 43;
                A0y = new C92423fbw(A1T, i2);
                c46212Zw.A04(A0y);
                return Unit.INSTANCE;
            case 7:
                A1T = AnonymousClass001.A1T(obj);
                c46212Zw = (C46212Zw) this.A00;
                Object value = c46212Zw.getValue();
                if (!A1T) {
                    if (value == EnumC60660Tqf.A02) {
                        ((C46212Zw) this.A01).A04(new PHW(C62036Ua1.A00, 2));
                    }
                    i2 = 44;
                    A0y = new C92423fbw(A1T, i2);
                    c46212Zw.A04(A0y);
                    return Unit.INSTANCE;
                }
                boolean A1R = AbstractC213719y.A1R(value, EnumC60660Tqf.A04);
                C46652NVl c46652NVl2 = (C46652NVl) this.A04;
                List list2 = C46652NVl.A0D;
                ((C46212Zw) this.A01).A04(new C64109VRl(AbstractC213719y.A0F(c46652NVl2.A05), 0, A1R));
                if (!A1R) {
                    AbstractC23093Bab.A1Z(this.A02);
                }
                AbstractC23093Bab.A1Z(this.A03);
                i2 = 44;
                A0y = new C92423fbw(A1T, i2);
                c46212Zw.A04(A0y);
                return Unit.INSTANCE;
            case 8:
                RecyclerView recyclerView = (RecyclerView) obj;
                if (recyclerView != null) {
                    recyclerView.A1M(new C58885SxY(1, this.A03, this.A02, this.A01, this.A04));
                    ((C131316jN) this.A00).A07(KD9.A0v(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            case 9:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C13X c13x2 = (C13X) this.A03;
                C61421U8l c61421U8l = (C61421U8l) c13x2.DrS();
                C65054Vlt.A0r(c61421U8l);
                if (A1T2) {
                    c61421U8l.A07 = null;
                    C61421U8l c61421U8l2 = (C61421U8l) c13x2.DrS();
                    C87107e2F c87107e2F = (C87107e2F) this.A02;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c87107e2F, 0), 72343814953515993L)) {
                        c61421U8l2.A00();
                        c61421U8l2.A06 = c87107e2F;
                        c61421U8l2.A09 = false;
                        c61421U8l2.A08 = true;
                    }
                }
                C83515cxM c83515cxM = (C83515cxM) this.A04;
                FragmentActivity activity = c83515cxM.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new RunnableC63767VDf(c83515cxM, (Function0) this.A01, (Function0) this.A00, A1T2));
                }
                return Unit.INSTANCE;
            case 10:
                C1850097d c1850097d = (C1850097d) obj;
                C65054Vlt.A13(c1850097d);
                C13X c13x3 = (C13X) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(c13x3);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A04;
                c1850097d.A01 = baseXappComposerConfigurationFactory.A07;
                BU1 bu1 = (BU1) AbstractC166108Oq.A0r(this.A00);
                C65054Vlt.A13(bu1);
                c1850097d.A04 = bu1;
                C98Y c98y = (C98Y) baseXappComposerConfigurationFactory.A1R.getValue();
                C65054Vlt.A13(c98y);
                c1850097d.A06 = c98y;
                c1850097d.A03 = new C98Z();
                c1850097d.A09 = baseXappComposerConfigurationFactory.A1A;
                c1850097d.A08 = baseXappComposerConfigurationFactory.A17;
                c1850097d.A07 = new C98a(baseXappComposerConfigurationFactory.A0l);
                c1850097d.A02 = (C1852298b) AbstractC23093Bab.A0q(this.A03);
                c1850097d.A00 = baseXappComposerConfigurationFactory.A03;
                return c1850097d.A00((Class) this.A02);
            case 11:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                C58836Swa c58836Swa = (C58836Swa) this.A03;
                Object obj2 = this.A00;
                C62096UbJ c62096UbJ = (C62096UbJ) this.A04;
                C58474SqD c58474SqD = new C58474SqD(12, obj2, fbUserSession, c62096UbJ, c58836Swa);
                if (AbstractC213719y.A1W(fbUserSession, c62096UbJ.A0Q)) {
                    c62096UbJ.A0D((Fragment) this.A01, fbUserSession, c58836Swa);
                    UML uml = (UML) this.A02;
                    if (!uml.A06 || uml.A02 == null) {
                        interfaceC64358VaR = null;
                    } else {
                        c58836Swa.A0j = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C62096UbJ.A03(c62096UbJ), 2378188000994282245L);
                        interfaceC64358VaR = (InterfaceC64358VaR) C57822wX.A00(734).orNull();
                    }
                    C57895SgF c57895SgF = new C57895SgF(fbUserSession, c62096UbJ, 36);
                    String str3 = uml.A02;
                    C58243Slw c58243Slw = new C58243Slw(36, c58474SqD, c57895SgF, c58836Swa);
                    VVS vvs = new VVS(12, c57895SgF, uml, fbUserSession, c58836Swa, c58243Slw);
                    UV2 uv2 = UV2.A00;
                    U27 A00 = uv2.A00(uml, true);
                    U27 A002 = uv2.A00(uml, false);
                    boolean z2 = uml.A06;
                    if (z2 && interfaceC64358VaR != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    C61815UOt c61815UOt = new C61815UOt(fbUserSession, uml, interfaceC64358VaR, A002, A00, c58836Swa, str3, c57895SgF, vvs, c58243Slw, z);
                    c58836Swa.A0D = c61815UOt;
                    Integer num = c58836Swa.A0I;
                    c58836Swa.A0I = C0PC.A00;
                    int intValue = num.intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            c61815UOt.A00();
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            c61815UOt.A08.invoke(null);
                        }
                    }
                    if (z) {
                        AbstractC23096Bae.A1Y(c58836Swa.A0N);
                        if (AbstractC213719y.A1a(c57895SgF)) {
                            C58836Swa.A01(c58836Swa);
                            c58836Swa.A0N = C1FN.A05(new VIB(c57895SgF, A00, uml, c58836Swa, fbUserSession, A002, vvs, c58243Slw, interfaceC64358VaR, str3, null, 1), ViewModelKt.getViewModelScope(c58836Swa));
                        }
                    } else if (z2) {
                        c58243Slw.invoke(A00);
                    } else {
                        vvs.invoke(A002);
                    }
                    return Unit.INSTANCE;
                }
                c58836Swa.A07();
                return Unit.INSTANCE;
            case 12:
                AbstractC23093Bab.A1a(this.A03, obj);
                return Unit.INSTANCE;
            case 13:
                C60002Taf c60002Taf = (C60002Taf) this.A04;
                InterfaceC64545VdV interfaceC64545VdV = c60002Taf.A0B;
                c1417576e = c60002Taf.A0G;
                C76389anF c76389anF = (C76389anF) this.A02;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                interfaceC64545VdV.FdE();
                c76389anF.A03(null);
                EnumC186809Ei enumC186809Ei = EnumC186809Ei.A04;
                c76389anF.A02 = enumC186809Ei;
                C60002Taf.A07(c46212Zw3, c46212Zw4, c76389anF.A00, enumC186809Ei);
                if (c1417576e != null) {
                    composerEvent = RequestSendRecording.A03;
                    C189219Uz.A03(c1417576e, composerEvent);
                }
                return Unit.INSTANCE;
            case 14:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                String A003 = ldf.A00();
                String str4 = (String) AbstractC45133MnC.A0x(this.A03);
                C60002Taf c60002Taf2 = (C60002Taf) this.A04;
                C76388anE c76388anE = c60002Taf2.A0F;
                C76389anF c76389anF2 = c60002Taf2.A0C;
                Function0 function03 = c60002Taf2.A0J;
                c46212Zw = (C46212Zw) this.A00;
                C46212Zw c46212Zw5 = (C46212Zw) this.A02;
                if (str4 != null) {
                    if (str4.equals(A003)) {
                        function03.invoke();
                    } else {
                        c76389anF2.A04(EnumC186809Ei.A02);
                        c76388anE.A01();
                        KDB.A1F(c46212Zw5, 504);
                    }
                    A0y = new PO7(A003, str4, 10);
                    c46212Zw.A04(A0y);
                }
                return Unit.INSTANCE;
            case 15:
                C60002Taf c60002Taf3 = (C60002Taf) this.A04;
                C2KW c2kw = (C2KW) this.A03;
                InterfaceC64545VdV interfaceC64545VdV2 = c60002Taf3.A0B;
                c1417576e = c60002Taf3.A0G;
                C76389anF c76389anF3 = c60002Taf3.A0C;
                C46212Zw c46212Zw6 = (C46212Zw) this.A00;
                C46212Zw c46212Zw7 = (C46212Zw) this.A01;
                C46212Zw c46212Zw8 = (C46212Zw) this.A02;
                if (c46212Zw6.getValue() == EnumC186809Ei.A05 && c1417576e != null) {
                    C189219Uz.A03(c1417576e, RequestPlaybackPause.A03);
                }
                C22684BJv c22684BJv = c60002Taf3.A09;
                if (c22684BJv == null || (uu6 = c22684BJv.A03) == null) {
                    interfaceC64545VdV2.FaF();
                    c76389anF3.A03(null);
                    EnumC186809Ei enumC186809Ei2 = EnumC186809Ei.A07;
                    c76389anF3.A02 = enumC186809Ei2;
                    C60002Taf.A07(c46212Zw6, c46212Zw7, c76389anF3.A00, enumC186809Ei2);
                    KDB.A1F(c46212Zw8, 503);
                    if (c1417576e != null) {
                        composerEvent = RequestRestartRecording.A03;
                        C189219Uz.A03(c1417576e, composerEvent);
                    }
                } else {
                    Context context = c2kw.A0E.A0B;
                    C65054Vlt.A13(context);
                    if (c1417576e != null) {
                        uu6.A01.invoke(context, new YYR(c1417576e, uu6, 13));
                    }
                }
                return Unit.INSTANCE;
            default:
                int A004 = AnonymousClass001.A00(obj);
                AbstractC57875Sfu.A1H((C46212Zw) this.A02, A004);
                ImmutableList immutableList = (ImmutableList) AbstractC45133MnC.A0x(this.A01);
                if (A004 >= 0 && A004 < immutableList.size()) {
                    EmojiSet emojiSet = (EmojiSet) AbstractC213619x.A0V(immutableList, A004);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339923713528272L);
                    C2KW c2kw2 = (C2KW) this.A03;
                    Object obj3 = this.A00;
                    if (A0C) {
                        C131316jN c131316jN = (C131316jN) obj3;
                        Integer valueOf = Integer.valueOf(emojiSet.A02);
                        C65054Vlt.A13(c2kw2);
                        C65054Vlt.A14(c131316jN);
                        c131316jN.A06(valueOf, OYf.A03(c2kw2, 9221401712017801216L));
                    } else {
                        C131316jN c131316jN2 = (C131316jN) obj3;
                        Integer valueOf2 = Integer.valueOf(emojiSet.A02);
                        Integer num2 = C0PC.A0C;
                        C65054Vlt.A13(c2kw2);
                        C65054Vlt.A14(c131316jN2);
                        c131316jN2.A05(num2, valueOf2, OYf.A03(c2kw2, 9221401712017801216L));
                    }
                }
                ((TZJ) this.A04).A0A.AtP(EmojiLoggingEvent.A00(EnumC60895TuW.A06, EnumC60898TuZ.A02, RegularImmutableMap.A03));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVS(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46652NVl c46652NVl, int i) {
        super(1);
        this.$t = i;
        this.A00 = c46212Zw;
        if (6 - i != 0) {
            this.A04 = c46652NVl;
            this.A01 = c46212Zw2;
        } else {
            this.A01 = c46212Zw2;
            this.A04 = c46652NVl;
        }
        this.A02 = c46212Zw3;
        this.A03 = c46212Zw4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VVS(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj4;
        this.A03 = obj5;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
