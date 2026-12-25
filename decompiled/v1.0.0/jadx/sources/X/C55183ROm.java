package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.ROm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55183ROm {
    public final C54802R6x A05 = (C54802R6x) C57822wX.A01(164216);
    public final MessagingPerformanceLogger A06 = (MessagingPerformanceLogger) C57822wX.A01(16552);
    public final C13Y A03 = C57762wR.A00(50393);
    public final C13Y A04 = C57762wR.A00(116096);
    public final C13Y A00 = C57742wP.A02(16507);
    public final C13Y A02 = C57742wP.A02(164477);
    public final C13Y A01 = KD9.A0C(AbstractC06760Xh.A00(), 163843);

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C97C c97c, Message message, C55183ROm c55183ROm, NavigationTrigger navigationTrigger, String str) {
        C56777S4c c56777S4c;
        UQN uqn;
        C37555JGc c37555JGc;
        C55055RIc A00 = C55055RIc.A00(fbUserSession, message, AbstractC23093Bab.A10(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
        if (A00 != null) {
            c56777S4c = new C56777S4c();
            c56777S4c.A00 = A00;
            c56777S4c.A01 = C5N9.A17(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c56777S4c = null;
        }
        try {
            String str2 = message.A1x;
            if (str2 != null) {
                c55183ROm.A06.A0k(str2);
            }
            c55183ROm.A00.DrS();
            C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 65627);
            C65054Vlt.A17(c182218xd, 1);
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo == null) {
                throw AnonymousClass001.A0Q();
            }
            UserKey userKey = participantInfo.A0F;
            MontageBucketInfo A05 = c182218xd.A05(userKey);
            MontageCard A01 = AbstractC55121RLk.A01(message, 1);
            if (A05 != null) {
                ImmutableList immutableList = A05.A02;
                C65054Vlt.A0r(immutableList);
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) A01);
                builder.addAll(immutableList);
                C130566hz c130566hz = new C130566hz(A05);
                c130566hz.A00(builder.build());
                MontageBucketInfo montageBucketInfo = new MontageBucketInfo(c130566hz);
                C61265U1x A08 = c182218xd.A08(montageBucketInfo.A01);
                if (A08 != null) {
                    MontageBucketPreview A002 = AbstractC55121RLk.A00(A08.A02, A01, montageBucketInfo.A00);
                    uqn = new UQN();
                    uqn.A01(A08);
                    uqn.A01 = montageBucketInfo;
                    uqn.A02 = A002;
                }
                c37555JGc = (C37555JGc) AbstractC21971Cx.A06(fbUserSession, 115568);
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) c55183ROm.A01.DrS();
                C65054Vlt.A0r(interfaceC57546SaM);
                synchronized (c37555JGc) {
                    try {
                        if (c37555JGc.A00 == null) {
                            C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F(interfaceC57546SaM), new C56605Ry7(userKey, c182218xd, 1), AbstractC29011eX.A0z);
                            A0C.G2C();
                            c37555JGc.A00 = A0C;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ListenableFuture A0O = ((C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755)).A0O(c97c, message, navigationTrigger, str);
                if (c56777S4c != null) {
                    C1GT.A0H(c56777S4c, A0O);
                    return;
                }
                return;
            }
            C130566hz c130566hz2 = new C130566hz();
            c130566hz2.A02 = ImmutableList.of((Object) A01);
            c130566hz2.A01 = 0L;
            c130566hz2.A00 = 1;
            MontageBucketInfo montageBucketInfo2 = new MontageBucketInfo(c130566hz2);
            MontageBucketPreview A012 = MontageBucketPreview.A0J.A01(A01, null, 1, false, true);
            uqn = new UQN();
            uqn.A03 = userKey;
            uqn.A01 = montageBucketInfo2;
            uqn.A02 = A012;
            uqn.A04 = true;
            c182218xd.A0D(uqn.A00());
            c37555JGc = (C37555JGc) AbstractC21971Cx.A06(fbUserSession, 115568);
            InterfaceC57546SaM interfaceC57546SaM2 = (InterfaceC57546SaM) c55183ROm.A01.DrS();
            C65054Vlt.A0r(interfaceC57546SaM2);
            synchronized (c37555JGc) {
            }
        } catch (RuntimeException e) {
            if (c56777S4c != null) {
                c56777S4c.FAk(e);
            }
            throw e;
        }
    }
}
