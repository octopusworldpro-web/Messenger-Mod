package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hbQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98226hbQ {
    public static final Integer A00(String str) {
        int i;
        switch (str.hashCode()) {
            case 10084:
                if (!str.equals("❤")) {
                    return null;
                }
                i = 2;
                break;
            case 1772464:
                if (!str.equals("👍")) {
                    return null;
                }
                i = 1;
                break;
            case 1772697:
                if (!str.equals("🤗")) {
                    return null;
                }
                i = 16;
                break;
            case 1772905:
                if (!str.equals("😆")) {
                    return null;
                }
                i = 4;
                break;
            case 1772932:
                if (!str.equals("😡")) {
                    return null;
                }
                i = 8;
                break;
            case 1772933:
                if (!str.equals("😢")) {
                    return null;
                }
                i = 7;
                break;
            case 1772945:
                if (!str.equals("😮")) {
                    return null;
                }
                i = 3;
                break;
            default:
                return null;
        }
        return Integer.valueOf(i);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, C61825UPd c61825UPd, String str, String str2) {
        String str3 = str2;
        AbstractC213819z.A1G(context, fbUserSession, str, str2);
        boolean A0Q = ((C36731ux) C57822wX.A01(17113)).A0Q(fbUserSession);
        String str4 = null;
        NotesReactionsManager notesReactionsManager = new NotesReactionsManager(fbUserSession, context);
        if (str2.equals("❤")) {
            str3 = "❤️";
        }
        String str5 = null;
        if (c61825UPd != null) {
            str4 = c61825UPd.A00;
            str5 = c61825UPd.A01;
        }
        notesReactionsManager.A04(str3, str, str4, str5, A0Q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (X.AbstractC611036v.A00().A01 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        r9 = "fbandroid";
        r0 = new X.C93863g2b(X.C77007b69.A00("Feedback"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        r3 = r0.GMD(r18);
        r3.GJx(java.lang.Boolean.valueOf(r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (X.AbstractC611036v.A00().A01 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        r0 = new X.C93864g2c(X.C77007b69.A00("ReactorsOfContentConnection"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        r0.GIx(java.lang.Integer.valueOf(r7));
        r3.GT7(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        if (r10 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (X.AbstractC611036v.A00().A01 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        r0 = new X.C93865g2d(X.C77007b69.A00("FeedbackReactionInfo"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        r2 = r0.GME(X.C0PJ.A0c(r18, ":optimistic_reaction"));
        r2.GNl(java.lang.Integer.valueOf(r21));
        r3.GXn(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x011b, code lost:
    
        r0 = X.AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        r0 = X.C91594hQ.A01(r9).newTreeBuilder("FeedbackReactionInfo", X.C93881g34.class, -764784440);
        X.C65054Vlt.A0r(r0);
        r0 = (X.InterfaceC102308j34) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0133, code lost:
    
        r0 = X.AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        r0 = X.C91594hQ.A01(r9).newTreeBuilder("ReactorsOfContentConnection", X.C93880g33.class, -1320956105);
        X.C65054Vlt.A0r(r0);
        r0 = (X.InterfaceC102306j32) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x014b, code lost:
    
        r0 = X.AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        r9 = "fbandroid";
        r0 = X.C91594hQ.A01("fbandroid").newTreeBuilder("Feedback", X.C93879g32.class, 136397894);
        X.C65054Vlt.A0r(r0);
        r0 = (X.InterfaceC102305j31) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0168, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0166, code lost:
    
        if (r10 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001d, code lost:
    
        if (r10 != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        r7 = r7 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if (r7 >= 0) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        r7 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C61825UPd c61825UPd, Integer num, String str, Function0 function0, Function1 function1, int i, boolean z) {
        InterfaceC102309j35 interfaceC102309j35;
        int i2 = 1;
        boolean A0v = AnonymousClass002.A0v(i);
        String A0B = ((C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964)).A0B();
        if (num != null) {
            int intValue = num.intValue();
            if (z) {
                i2 = -1;
            }
        } else {
            interfaceC102309j35 = null;
        }
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        C65054Vlt.A14(str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "actor_id");
        C009504z.A01(A0H, str, AbstractC102362j4a.A00(6));
        C009504z.A01(A0H, Integer.valueOf(i), "feedback_reaction");
        if (c61825UPd != null) {
            C009504z.A01(A0H, c61825UPd.A01, AbstractC102362j4a.A00(55));
            C009504z.A01(A0H, c61825UPd.A00, "feedback_referrer");
        }
        if (A0B != null && !AbstractC27628Dw9.A1J(A0B)) {
            C009504z.A01(A0H, A0B, C4NA.A00(10));
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C93893g3G.class, "CloseFriendsFeedReactionMutation", null, "input", "fbandroid", C100758iXt.A00, -1529980138, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3414630168L, 3414630168L, false));
        if (interfaceC102309j35 != null) {
            A0K.A0C(interfaceC102309j35);
        }
        C5NB.A0T(fbUserSession).Auf(new C29976Fm6(function1, 11), new C98952hu9(function0, 0), A0K, C1F2.A01);
    }

    public static final void A03(FbUserSession fbUserSession, C61825UPd c61825UPd, String str, String str2, String str3) {
        AbstractC213819z.A1G(fbUserSession, str, str2, str3);
        EnumC60782Tse enumC60782Tse = C65054Vlt.areEqual(c61825UPd, C61825UPd.A02) ? EnumC60782Tse.A02 : C65054Vlt.areEqual(c61825UPd, C61825UPd.A03) ? EnumC60782Tse.A04 : null;
        C58491SqW c58491SqW = (C58491SqW) AbstractC21971Cx.A06(fbUserSession, 180232);
        VT2 vt2 = new VT2(fbUserSession, enumC60782Tse, str3, str, str2, 1);
        C64038VOs c64038VOs = new C64038VOs(fbUserSession, enumC60782Tse, str2, str3, str, 1);
        if (c58491SqW.A05()) {
            C58491SqW.A02(c58491SqW, str, vt2);
        } else {
            c64038VOs.invoke();
        }
    }

    public static final void A04(FbUserSession fbUserSession, String str, String str2, String str3) {
        AbstractC213819z.A1G(fbUserSession, str, str2, str3);
        C1FN.A07(new GR4(fbUserSession, str, str2, str3, null, 0), C1EJ.A0A());
    }

    public final void A05(FbUserSession fbUserSession, C61825UPd c61825UPd, Integer num, String str, String str2, boolean z) {
        int intValue;
        C65054Vlt.A13(fbUserSession);
        if (str2 == null) {
            intValue = 0;
        } else {
            Integer A00 = A00(str2);
            if (A00 == null) {
                return;
            } else {
                intValue = A00.intValue();
            }
        }
        A02(fbUserSession, c61825UPd, num, str, AbstractC27617Dvx.A0m(502), new C71859Yps(MapboxConstants.ANIMATION_DURATION), intValue, z);
    }

    public final void A06(FbUserSession fbUserSession, C61825UPd c61825UPd, String str, String str2, Function0 function0, Function1 function1) {
        Integer A00;
        int intValue;
        C65054Vlt.A17(fbUserSession, 0);
        if (str2 == null) {
            intValue = 0;
        } else {
            if ("🤗".equals(str2)) {
                A00 = 16;
            } else {
                A00 = A00(str2);
                if (A00 == null) {
                    return;
                }
            }
            intValue = A00.intValue();
        }
        A02(fbUserSession, c61825UPd, null, str, function0, function1, intValue, false);
    }

    public boolean equals(Object obj) {
        return getClass().equals(C5NB.A0m(obj));
    }

    public int hashCode() {
        return getClass().hashCode();
    }
}
