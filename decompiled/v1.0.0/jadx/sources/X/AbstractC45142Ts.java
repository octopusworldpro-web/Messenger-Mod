package X;

/* renamed from: X.2Ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC45142Ts {
    public static final C29C A00(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            return C29C.REACHABLE;
        }
        if (intValue == 3) {
            return C29C.REACHABLE_INVITE_BANNER;
        }
        if (intValue == 1) {
            return C29C.UNREACHABLE_USER_TYPE;
        }
        if (intValue == 2) {
            return C29C.UNREACHABLE_ADULT_TYPE;
        }
        if (intValue == 5) {
            return C29C.UNREACHABLE_INTEROP_THIRD_PARTY_USER;
        }
        if (intValue == 6) {
            return C29C.UNREACHABLE_INTEROP_USER_OPT_OUT;
        }
        if (intValue == 7) {
            return C29C.UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED;
        }
        if (intValue == 8) {
            return C29C.UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP;
        }
        if (intValue == 4) {
            return C29C.UNREACHABLE_INVITE_BLOCK;
        }
        if (intValue == 10) {
            return C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK;
        }
        if (intValue == 11) {
            return C29C.UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE;
        }
        if (intValue == 12) {
            return C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY;
        }
        if (intValue == 15) {
            return C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER;
        }
        if (intValue == 16) {
            return C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER;
        }
        if (intValue == 17) {
            return C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED;
        }
        if (intValue == 18) {
            return C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER;
        }
        if (intValue == 21) {
            return C29C.UNREACHABLE_R_RATED_ACCOUNT_INTERACTION;
        }
        if (intValue == 22) {
            return C29C.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION;
        }
        if (intValue == 23) {
            return C29C.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION;
        }
        if (intValue == 25) {
            return C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION;
        }
        if (intValue == 26) {
            return C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER;
        }
        if (intValue == 27) {
            return C29C.AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY;
        }
        if (intValue == 28) {
            return C29C.AP_PLUS_MESSAGING_TO_USER_UNREACHABLE_CONTACT_SAFETY;
        }
        return null;
    }
}
