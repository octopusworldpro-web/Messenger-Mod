package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.cal.AudioComponent;
import com.meta.cal.AudioComponentState;
import com.meta.cal.AudioSession;
import com.meta.cal.AudioSessionFactory;
import com.meta.cal.CaptionConfig;
import com.meta.cal.CaptionServerEndpoint;
import com.meta.cal.IoConfig;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AMZ implements C1KN {
    public ListenableFuture A00;
    public AudioSessionFactory A01;
    public final FbUserSession A02;
    public final InterfaceC92356fag A08;
    public final Context A0A;
    public final ThreadKey A0C;
    public final C20832AMb A0D;
    public final C13Y A05 = C57742wP.A02(17910);
    public final C13Y A03 = C57742wP.A02(229489);
    public final InterfaceC114895n9 A07 = InterfaceC114895n9.A01;
    public final java.util.Map A09 = AbstractC213519w.A11();
    public final C13Y A04 = C57742wP.A02(16704);
    public final C13Y A0B = C57742wP.A02(229481);
    public final C13Y A06 = C57762wR.A00(65852);

    public AMZ(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag) {
        this.A02 = fbUserSession;
        this.A0C = threadKey;
        this.A0A = context;
        this.A08 = interfaceC92356fag;
        C20832AMb c20832AMb = new C20832AMb();
        c20832AMb.A00 = fbUserSession;
        c20832AMb.A01 = AbstractC21971Cx.A01(fbUserSession, 115337);
        c20832AMb.A03 = AbstractC21971Cx.A01(fbUserSession, 16545);
        c20832AMb.A02 = AbstractC21971Cx.A01(fbUserSession, 82730);
        AbstractC21971Cx.A01(fbUserSession, 82733);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c20832AMb;
        SoLoader.loadLibrary("cal");
    }

    public static final C87190e4J A00(AMZ amz) {
        return (C87190e4J) amz.A0B.DrS();
    }

    public static final void A01(android.net.Uri uri, AMZ amz, C115145nZ c115145nZ) {
        AudioSession createSession;
        if (amz.A01 == null) {
            AudioComponentState createDisabledState = AudioComponentState.CppProxy.createDisabledState();
            createDisabledState.setEnabled(AudioComponent.CAPTIONS, true);
            C87190e4J A00 = A00(amz);
            String str = c115145nZ.A08;
            Integer A01 = C87190e4J.A01(A00, str);
            if (A01 != null) {
                C87190e4J.A00(A00).markerPoint(689574854, A01.intValue(), "create_session_factory");
            }
            AudioSessionFactory createSessionFactory = AudioSessionFactory.CppProxy.createSessionFactory();
            createSessionFactory.setComponentState(createDisabledState);
            C87190e4J A002 = A00(amz);
            FbUserSession fbUserSession = amz.A02;
            Integer A012 = C87190e4J.A01(A002, str);
            if (A012 != null) {
                C87190e4J.A00(A002).markerPoint(689574854, A012.intValue(), "set_caption_config");
            }
            String str2 = C1D5.A02(fbUserSession).mAuthToken;
            CaptionServerEndpoint captionServerEndpoint = CaptionServerEndpoint.FACEBOOK;
            amz.A06.DrS();
            createSessionFactory.setCaptionConfig(new CaptionConfig(str2, (byte) 0, false, false, false, true, captionServerEndpoint, MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903122775048437L)));
            C87190e4J A003 = A00(amz);
            Integer A013 = C87190e4J.A01(A003, str);
            if (A013 != null) {
                C87190e4J.A00(A003).markerPoint(689574854, A013.intValue(), "set_tigon_service");
            }
            createSessionFactory.setTigonService((TigonServiceHolder) amz.A04.DrS());
            C87190e4J A004 = A00(amz);
            Integer A014 = C87190e4J.A01(A004, str);
            if (A014 != null) {
                C87190e4J.A00(A004).markerPoint(689574854, A014.intValue(), "preload_dependencies");
            }
            createSessionFactory.preloadDependencies();
            amz.A01 = createSessionFactory;
        }
        C83989d8j c83989d8j = new C83989d8j(uri, amz, c115145nZ);
        C87190e4J A005 = A00(amz);
        String str3 = c115145nZ.A08;
        Integer A015 = C87190e4J.A01(A005, str3);
        if (A015 != null) {
            C87190e4J.A00(A005).markerPoint(689574854, A015.intValue(), "register_caption_callback");
        }
        AudioSessionFactory audioSessionFactory = amz.A01;
        if (audioSessionFactory != null) {
            audioSessionFactory.registerCaptionCallback(c83989d8j);
        }
        C87190e4J A006 = A00(amz);
        Integer A016 = C87190e4J.A01(A006, str3);
        if (A016 != null) {
            C87190e4J.A00(A006).markerPoint(689574854, A016.intValue(), "create_session");
        }
        AudioSessionFactory audioSessionFactory2 = amz.A01;
        if (audioSessionFactory2 == null || (createSession = audioSessionFactory2.createSession(new IoConfig(16000, (byte) 1))) == null) {
            return;
        }
        C87190e4J A007 = A00(amz);
        Integer A017 = C87190e4J.A01(A007, str3);
        if (A017 != null) {
            C87190e4J.A00(A007).markerPoint(689574854, A017.intValue(), "submit_audio_file_for_processing");
        }
        createSession.submitAudioFileForProcessing(String.valueOf(uri.getPath()));
        createSession.complete();
        amz.A09.put(c83989d8j, createSession);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC84225dCp enumC84225dCp, AMZ amz, C115145nZ c115145nZ, String str, String str2, boolean z) {
        boolean z2;
        String str3;
        C3B6 A0T;
        MailboxFutureImpl A04;
        MailboxCallback c77258bAU;
        int ordinal;
        C87190e4J A00;
        Integer A01;
        C20832AMb c20832AMb = amz.A0D;
        ThreadKey threadKey = amz.A0C;
        InterfaceC181898x5.A00(threadKey);
        boolean EVX = ((C4K8) c20832AMb.A03.DrS()).EVX(threadKey);
        if (threadKey.A1A()) {
            if (EVX) {
                D28 d28 = (D28) c20832AMb.A02.DrS();
                str3 = c115145nZ.A08;
                d28.A00(enumC84225dCp, threadKey, str3, str);
            } else {
                str3 = c115145nZ.A08;
                Long A1f = AbstractC71823YpB.A1f(str3);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    z2 = false;
                    MailboxFeature mailboxFeature = (MailboxFeature) c20832AMb.A01.DrS();
                    String name = enumC84225dCp.name();
                    A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    A04 = AbstractC61763Ao.A04(A0T);
                    c77258bAU = new MGD(mailboxFeature, A04, str, name, 1, longValue);
                }
            }
            ordinal = enumC84225dCp.ordinal();
            if (ordinal != 2) {
                A00 = A00(amz);
                Integer A012 = C87190e4J.A01(A00, str3);
                if (A012 == null) {
                    return;
                } else {
                    C87190e4J.A00(A00).markerEnd(689574854, A012.intValue(), (short) 2);
                }
            } else {
                if (ordinal != 1 || (A01 = C87190e4J.A01((A00 = A00(amz)), str3)) == null) {
                    return;
                }
                int intValue = A01.intValue();
                C87190e4J.A00(A00).markerAnnotate(689574854, intValue, SmartCaptureErrorFields.ERROR_MESSAGE, str2);
                C87190e4J.A00(A00).markerEnd(689574854, intValue, z ? (short) 87 : (short) 3);
            }
            C39311zv.A03(A00.A01).remove(str3);
        }
        if (EVX) {
            if (AbstractC191979co.A00(c115145nZ)) {
                ((D28) c20832AMb.A02.DrS()).A00(enumC84225dCp, threadKey, c115145nZ.A08, str);
            } else {
                C1LZ.A03.w("VoiceTranscriptionPersistenceWriter", "Skipping open transcription MDCore write for an unsent message");
            }
        }
        z2 = false;
        IXX ixx = (IXX) c20832AMb.A01.DrS();
        str3 = c115145nZ.A08;
        String name2 = enumC84225dCp.name();
        A0T = AbstractC213519w.A0T(ixx, 0);
        A04 = AbstractC61763Ao.A04(A0T);
        c77258bAU = new C77258bAU(ixx, A04, str3, str, name2);
        C3B6.A01(A04, A0T, c77258bAU, z2);
        ordinal = enumC84225dCp.ordinal();
        if (ordinal != 2) {
        }
        C39311zv.A03(A00.A01).remove(str3);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "VoiceTranscriptionHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.OnRequestVoiceTranscriptionText")) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            this.A09.clear();
            this.A00 = null;
            return;
        }
        C115145nZ c115145nZ = ((OnRequestVoiceTranscriptionText) interfaceC85054Lj).A00;
        C87190e4J A00 = A00(this);
        String str2 = c115145nZ.A08;
        Integer A01 = C87190e4J.A01(A00, str2);
        if (A01 != null) {
            C87190e4J.A00(A00).markerPoint(689574854, A01.intValue(), "transcription_loading");
        }
        A02(EnumC84225dCp.A04, this, c115145nZ, null, null, false);
        A00(this).A02(str2, "duration_ms", String.valueOf(c115145nZ.A00));
        C87190e4J A002 = A00(this);
        Integer A012 = C87190e4J.A01(A002, str2);
        if (A012 != null) {
            C87190e4J.A00(A002).markerPoint(689574854, A012.intValue(), "download_audio_file");
        }
        String A0u = AbstractC213519w.A0u(c115145nZ.A01);
        AbstractC137036tz.A00(new C56545Rwx(this, c115145nZ, A0u), ZonePolicy.A06);
    }
}
