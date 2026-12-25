package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.actiondrawer.listener.PreSendIdMetadata;
import com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment;
import com.facebook.messaging.aibot.nux.AiBotNuxFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.AudioPromptMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.PhotoPromptMetadata;
import com.facebook.xapp.messaging.aibot.initparams.XmaPreviewMetadata;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Oqy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49805Oqy implements C1KN {
    public Context A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C13Y A04;
    public ThreadKey A05;
    public BSd A06;
    public InterfaceC92356fag A07;
    public HeterogeneousMap A08;
    public PU8 A09;

    public static final void A00(C49805Oqy c49805Oqy) {
        ((Handler) AbstractC57802wV.A02(17897)).post(new P2P(c49805Oqy));
    }

    public static final void A01(C49805Oqy c49805Oqy, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, APA apa, GenAIPromptContextMetadata genAIPromptContextMetadata) {
        String str = onThreadOpenSendMessageParamsMetadata.A0E;
        if (str != null) {
            InterfaceC92356fag interfaceC92356fag = c49805Oqy.A07;
            C135306qs c135306qs = new C135306qs();
            c135306qs.A02 = str;
            A02(interfaceC92356fag, genAIPromptContextMetadata, apa, c135306qs);
        }
        PhotoPromptMetadata photoPromptMetadata = onThreadOpenSendMessageParamsMetadata.A01;
        if (photoPromptMetadata != null) {
            InterfaceC92356fag interfaceC92356fag2 = c49805Oqy.A07;
            C135626rY c135626rY = new C135626rY();
            Photo photo = photoPromptMetadata.A00;
            C65054Vlt.A17(photo, 0);
            c135626rY.A00 = ImmutableList.of((Object) photo);
            A02(interfaceC92356fag2, genAIPromptContextMetadata, apa, c135626rY);
        }
        XmaPreviewMetadata xmaPreviewMetadata = onThreadOpenSendMessageParamsMetadata.A02;
        if (xmaPreviewMetadata != null) {
            InterfaceC92356fag interfaceC92356fag3 = c49805Oqy.A07;
            C135306qs c135306qs2 = new C135306qs();
            c135306qs2.A02 = xmaPreviewMetadata.A00;
            A02(interfaceC92356fag3, genAIPromptContextMetadata, apa, c135306qs2);
        }
        AudioPromptMetadata audioPromptMetadata = onThreadOpenSendMessageParamsMetadata.A00;
        if (audioPromptMetadata != null) {
            InterfaceC92356fag interfaceC92356fag4 = c49805Oqy.A07;
            C167878Wp c167878Wp = new C167878Wp();
            android.net.Uri uri = audioPromptMetadata.A01;
            C65054Vlt.A13(uri);
            c167878Wp.A01 = uri;
            c167878Wp.A00 = audioPromptMetadata.A00;
            c167878Wp.A02 = audioPromptMetadata.A02;
            A02(interfaceC92356fag4, genAIPromptContextMetadata, apa, c167878Wp);
        }
    }

    public static void A02(InterfaceC92356fag interfaceC92356fag, InterfaceC27350Dqw interfaceC27350Dqw, InterfaceC27350Dqw interfaceC27350Dqw2, AbstractC51797Pls abstractC51797Pls) {
        abstractC51797Pls.A01(C49848Orv.A00, interfaceC27350Dqw);
        abstractC51797Pls.A01(C98J.A00, interfaceC27350Dqw2);
        interfaceC92356fag.AtP(SendMessageEvent.A01(abstractC51797Pls, "unknown"));
    }

    private final boolean A03(FbUserSession fbUserSession, C395921c c395921c, C93P c93p) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319149693287044L)) {
            ThreadKey threadKey = this.A05;
            if (c395921c.A0x(fbUserSession, threadKey) || !c395921c.A0n(fbUserSession)) {
                if (c395921c.A0S(fbUserSession) != C0PC.A01) {
                    return true;
                }
                if (!c395921c.A0x(fbUserSession, threadKey) && c395921c.A0b(fbUserSession) && !C93P.A06(c93p).A0U(fbUserSession)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A04(FbUserSession fbUserSession, C395921c c395921c, C93P c93p, boolean z) {
        boolean A1V;
        C57822wX.A01(65628);
        ThreadKey threadKey = this.A05;
        String A0z = threadKey.A0z();
        if (!C182348xq.A00(fbUserSession, A0z) && threadKey.A15() && c395921c.A0S(fbUserSession) == C0PC.A01 && !C395921c.A0A(threadKey.A0w()) && !AbstractC213419v.A00(63).equals(A0z)) {
            if (!z) {
                if (c395921c.A0n(fbUserSession) && !c395921c.A0q(fbUserSession)) {
                    A1V = c93p.A0X(this.A00, MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884156935898629L).equals(this.A05.A0z()) ? AbstractC23092Baa.A00(10) : "AI_STUDIO_ENGAGEMENT_NUX_CONSENT");
                } else if ((!c395921c.A0n(fbUserSession) || !c395921c.A0q(fbUserSession)) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339236518888411L)) {
                    C5T7 A06 = C93P.A06(c93p);
                    A1V = AbstractC166108Oq.A1V(C5T7.A04(A06), C5T7.A08(A06), AbstractC23092Baa.A00(66));
                }
                if (A1V) {
                }
            } else if (c395921c.A0b(fbUserSession)) {
                A1V = C93P.A06(c93p).A0U(fbUserSession);
                if (A1V) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotThreadViewEventHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0236, code lost:
    
        if ("business".equals(X.C5N9.A0y(X.C59412zN.A04(), 72906769202086542L)) == false) goto L79;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        Integer A00;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != -2096525347) {
            if (hashCode != -1261602635) {
                if (hashCode == -1027586847 && str.equals(AbstractC213419v.A00(31))) {
                    C86556drf c86556drf = (C86556drf) C57822wX.A01(147895);
                    ThreadKey threadKey = this.A05;
                    String A0s = AbstractC166118Or.A0s(threadKey);
                    java.util.Map map = c86556drf.A00;
                    if (!map.containsKey(A0s)) {
                        map.put(A0s, AbstractC213619x.A0W());
                    }
                    C395921c A0W = KDC.A0W();
                    C93P c93p = new C93P();
                    FbUserSession fbUserSession = this.A02;
                    if (A03(fbUserSession, A0W, c93p) || A04(fbUserSession, A0W, c93p, A0W.A0x(fbUserSession, threadKey))) {
                        return;
                    }
                    HeterogeneousMap heterogeneousMap = this.A08;
                    OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = (OnThreadOpenSendMessageParamsMetadata) heterogeneousMap.A05(OnThreadOpenSendMessageParamsMetadata.A0M);
                    if (onThreadOpenSendMessageParamsMetadata != null) {
                        String str3 = onThreadOpenSendMessageParamsMetadata.A0E;
                        if (str3 == null && onThreadOpenSendMessageParamsMetadata.A01 == null && onThreadOpenSendMessageParamsMetadata.A02 == null && onThreadOpenSendMessageParamsMetadata.A00 == null) {
                            return;
                        }
                        String str4 = onThreadOpenSendMessageParamsMetadata.A0C;
                        String str5 = onThreadOpenSendMessageParamsMetadata.A0D;
                        if (AbstractC166118Or.A1V(EnumC47729Nrk.A02, onThreadOpenSendMessageParamsMetadata.A0F)) {
                            C135306qs c135306qs = new C135306qs();
                            c135306qs.A02 = str3;
                            c135306qs.A01(C113235jm.A00, new AQX(C0PC.A1G, null, str5, null, null, null, false));
                            this.A07.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
                            return;
                        }
                        if (str3 != null && str4 != null && str5 != null && str4.equals(EnumC99864xL.A03.toString())) {
                            this.A04.DrS();
                            FbUserSession fbUserSession2 = this.A02;
                            C65054Vlt.A17(fbUserSession2, 0);
                            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0B;
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AnonymousClass000.A00(1075));
                            C45575MvL c45575MvL = new C45575MvL();
                            c45575MvL.A00 = A5e;
                            OA2.A00(new C64203VVc(enumC106905Uv, c45575MvL));
                            AbstractC06590Wk EnB = this.A09.EnB();
                            if (EnB != null) {
                                C135306qs c135306qs2 = new C135306qs();
                                c135306qs2.A02 = str3;
                                c135306qs2.A01(C113235jm.A00, new AQX(C0PC.A15, null, str5, null, null, null, false));
                                ((C48648OJi) AbstractC21971Cx.A06(fbUserSession2, 147953)).A01(this.A00, EnB, this.A01, this.A05, c135306qs2, AbstractC45133MnC.A1F(this.A07, 8));
                                return;
                            }
                        }
                        GenAIPromptContextMetadata genAIPromptContextMetadata = new GenAIPromptContextMetadata(onThreadOpenSendMessageParamsMetadata.A03, onThreadOpenSendMessageParamsMetadata.A04, onThreadOpenSendMessageParamsMetadata.A09, onThreadOpenSendMessageParamsMetadata.A05, onThreadOpenSendMessageParamsMetadata.A06, onThreadOpenSendMessageParamsMetadata.A07, onThreadOpenSendMessageParamsMetadata.A0A, onThreadOpenSendMessageParamsMetadata.A08, onThreadOpenSendMessageParamsMetadata.A0G, onThreadOpenSendMessageParamsMetadata.A0H, onThreadOpenSendMessageParamsMetadata.A0J, onThreadOpenSendMessageParamsMetadata.A0I);
                        String str6 = onThreadOpenSendMessageParamsMetadata.A0B;
                        APA apa = str6 != null ? new APA(str6) : null;
                        PreSendIdMetadata preSendIdMetadata = (PreSendIdMetadata) heterogeneousMap.A05(PreSendIdMetadata.A01);
                        if (preSendIdMetadata == null || (str2 = preSendIdMetadata.A00) == null || (A00 = OVh.A00(str2)) == null || A00 == C0PC.A0C) {
                            A01(this, onThreadOpenSendMessageParamsMetadata, apa, genAIPromptContextMetadata);
                            return;
                        }
                        Integer num = C0PC.A00;
                        if (A00 == num) {
                            AbstractC27617Dvx.A1G(num, new PGT(this, onThreadOpenSendMessageParamsMetadata, apa, genAIPromptContextMetadata, str2, (C4I3) null), C1EJ.A0A());
                            return;
                        }
                        return;
                    }
                    return;
                }
            } else if (str.equals(AbstractC213419v.A00(70))) {
                ((C86556drf) C57822wX.A01(147895)).A00.remove(AbstractC166118Or.A0s(this.A05));
                return;
            }
        } else if (str.equals(AbstractC213419v.A00(386))) {
            C395921c A0W2 = KDC.A0W();
            C57762wR A002 = C57762wR.A00(65673);
            FbUserSession fbUserSession3 = this.A02;
            if (A0W2.A0x(fbUserSession3, this.A05)) {
                C395921c.A0C(fbUserSession3);
                return;
            }
            if (C395921c.A0D(fbUserSession3)) {
                return;
            }
            C93P c93p2 = (C93P) A002.DrS();
            C65054Vlt.A0r(c93p2);
            if (A03(fbUserSession3, A0W2, c93p2)) {
                A00(this);
                return;
            }
            C93P c93p3 = (C93P) A002.DrS();
            C65054Vlt.A0r(c93p3);
            if (A04(fbUserSession3, A0W2, c93p3, false)) {
                C5N9.A1M(A002);
                if (A0W2.A0n(this.A02)) {
                    J2M j2m = new J2M();
                    String A003 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884156935898629L).equals(this.A05.A0z()) ? AbstractC23092Baa.A00(10) : "AI_STUDIO_ENGAGEMENT_NUX_CONSENT";
                    boolean z = AbstractC23092Baa.A00(10).equals(A003);
                    AbstractC06590Wk EnB2 = this.A09.EnB();
                    if (EnB2 != null) {
                        AiBotNuxBottomsheetFragment.A03(EnB2, EnumC106905Uv.A01, this.A03, new AiBotNuxBottomsheetFragment(), EnumC47540Noh.A0B, this.A05, OO3.A00(), A003, new VO4(j2m, this, A003, 7), new VN1(this, 16), A1N, DP5.A02(OO3.A00()), A1N, z);
                        return;
                    }
                    return;
                }
                InterfaceC164068Fv interfaceC164068Fv = this.A03;
                EnumC47540Noh enumC47540Noh = EnumC47540Noh.A03;
                EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A01;
                VN1 vn1 = new VN1(this, 17);
                ThreadKey threadKey2 = this.A05;
                AiBotNuxFragment aiBotNuxFragment = new AiBotNuxFragment();
                C65054Vlt.A0v(interfaceC164068Fv);
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), A1N);
                A06.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), A1N);
                A06.putSerializable(AbstractC23092Baa.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), enumC47540Noh);
                A06.putSerializable(AbstractC23092Baa.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), enumC106905Uv2);
                if (threadKey2 != null) {
                    A06.putParcelable(AbstractC23092Baa.A00(316), threadKey2);
                }
                aiBotNuxFragment.setArguments(A06);
                aiBotNuxFragment.A04 = vn1;
                interfaceC164068Fv.Gbd(aiBotNuxFragment, C0PC.A0j, "AiBotNuxFragment");
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
