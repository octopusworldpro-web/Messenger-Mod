package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.RTc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55251RTc {
    public final C13Y A01 = C57762wR.A00(163899);
    public final C13Y A02 = C57762wR.A00(163901);
    public final C13Y A00 = C57762wR.A00(66030);
    public final C13Y A03 = C57742wP.A02(196638);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r43 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r5.equals(r38.userId) != true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x014e, code lost:
    
        if (r5.A00(r3) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0187, code lost:
    
        if (r36.A03 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
    
        if (r4.contains(X.EnumC53969Qne.SOFT_MUTE) == true) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C56032RnY A00(FbUserSession fbUserSession, C55251RTc c55251RTc, VideoChatLinkRingableParticipant videoChatLinkRingableParticipant, C87214Xn c87214Xn, CallParticipant callParticipant, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        ImmutableList.Builder builder;
        boolean z8;
        int i2;
        ImmutableList of;
        WorkUserInfo workUserInfo;
        String str = null;
        boolean areEqual = C65054Vlt.areEqual(callParticipant.userId, ((C21420Afd) AbstractC21971Cx.A06(fbUserSession, 66029)).A00());
        Integer num = areEqual ? C0PC.A00 : (z && callParticipant.state == 17) ? C0PC.A0C : C0PC.A01;
        C21434Afs c21434Afs = (C21434Afs) AbstractC21971Cx.A06(fbUserSession, 66032);
        boolean z9 = c21434Afs.A07() && (r4 = c21434Afs.A00.A06) != null;
        boolean z10 = z9;
        String str2 = c21434Afs.A00.A03;
        boolean z11 = str2 != null;
        AbstractC213619x.A1O(c55251RTc.A00);
        C65054Vlt.A0q(callParticipant.userId);
        C13Y c13y = c55251RTc.A03;
        AbstractC213619x.A1O(c13y);
        C399222r A0f = KDC.A0f(fbUserSession);
        List of2 = !z7 ? null : areEqual ? ImmutableList.of() : new RUo(fbUserSession, AbstractC06760Xh.A00()).A03(c87214Xn, callParticipant);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        String str3 = callParticipant.userId;
        AbstractC168868aK.A06(str3, "participantId");
        String str4 = callParticipant.userProfile.name;
        if (str4 == null) {
            str4 = "";
        }
        Integer valueOf = Integer.valueOf(callParticipant.state);
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        C399922z A0Q = A0f.A0Q(new UserKey(enumC21661Bf, str3));
        if (areEqual) {
            builder = ImmutableList.builder();
            if (z6 && ((C21434Afs) AbstractC21971Cx.A06(fbUserSession, 66032)).A07() && callParticipant.state == 7) {
                builder.add((Object) Integer.valueOf(AbstractC51770PlM.A0h(fbUserSession).EVy() ? 6 : 5));
            }
        } else {
            int i3 = callParticipant.state;
            builder = ImmutableList.builder();
            if (i3 != 17) {
                if (((C21434Afs) AbstractC21971Cx.A06(fbUserSession, 66032)).A07() && callParticipant.state == 7 && !z7) {
                    if (!z11) {
                        if (z10) {
                            J0J j0j = (J0J) AbstractC21971Cx.A06(fbUserSession, 115949);
                            String str5 = callParticipant.userId;
                            C65054Vlt.A0q(str5);
                        }
                    }
                    ParticipantMediaState participantMediaState = callParticipant.mediaState;
                    C65054Vlt.A0q(participantMediaState);
                    builder.add((Object) (!AbstractC21778Apy.A00(participantMediaState) ? 6 : 5));
                }
                int i4 = callParticipant.state;
                if (i4 == 7) {
                    if (z2) {
                        i2 = 2;
                        of = ImmutableList.of((Object) Integer.valueOf(i2));
                    }
                    of = ImmutableList.of();
                } else {
                    if (i4 != 0) {
                        z8 = false;
                        if (i4 != 2 && i4 != 3 && i4 != 6) {
                            switch (i4) {
                            }
                        }
                        if (videoChatLinkRingableParticipant != null) {
                            if (z8) {
                                z8 = true;
                            }
                            z8 = false;
                        }
                        if (z3) {
                            if (z8) {
                                i2 = 1;
                            }
                            of = ImmutableList.of();
                        } else {
                            i2 = 7;
                        }
                        of = ImmutableList.of((Object) Integer.valueOf(i2));
                    }
                    z8 = true;
                    if (videoChatLinkRingableParticipant != null) {
                    }
                    if (z3) {
                    }
                    of = ImmutableList.of((Object) Integer.valueOf(i2));
                }
            } else if (z) {
                of = ImmutableList.of((Object) 3, (Object) 4);
            }
            builder.addAll(of);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        HashSet A0e = AbstractC213819z.A0e("clickBehavior", A15, A15);
        boolean A10 = AnonymousClass002.A10(videoChatLinkRingableParticipant);
        User A002 = ((ATV) AbstractC213519w.A0l(c13y)).A00(fbUserSession, new UserKey(enumC21661Bf, callParticipant.userId));
        if (A002 != null && (workUserInfo = A002.A0s) != null) {
            str = workUserInfo.A01;
        }
        return new C56032RnY(A0Q, A00, num, valueOf, null, str4, str3, str, of2, A0e, i, z5, false, false, A10, z11, z10, z3, areEqual, false);
    }

    public static final boolean A01(ImmutableSet immutableSet, String str) {
        Long A02 = AnonymousClass298.A02(str);
        return A02 != null && immutableSet.contains(A02);
    }
}
