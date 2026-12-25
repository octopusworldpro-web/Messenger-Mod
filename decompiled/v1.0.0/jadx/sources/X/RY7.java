package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class RY7 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public RY7(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        C4U9 A00;
        CharSequence title;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(dialogInterface);
                if (this.A02) {
                    C52517PyZ c52517PyZ = (C52517PyZ) this.A01;
                    CallerContext callerContext = C52517PyZ.A0v;
                    BlueServiceOperationFactory blueServiceOperationFactory = c52517PyZ.A02;
                    if (blueServiceOperationFactory == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Bundle A06 = AnonymousClass001.A06();
                    CallerContext callerContext2 = C52517PyZ.A0v;
                    FbUserSession fbUserSession = c52517PyZ.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A00 = C4U6.A00(A06, fbUserSession, callerContext2, blueServiceOperationFactory, "get_dbl_nonce", -1765247684);
                } else {
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("account_id", ((MessengerAccountInfo) this.A00).A0B);
                    C52517PyZ c52517PyZ2 = (C52517PyZ) this.A01;
                    CallerContext callerContext3 = C52517PyZ.A0v;
                    BlueServiceOperationFactory blueServiceOperationFactory2 = c52517PyZ2.A02;
                    if (blueServiceOperationFactory2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    CallerContext callerContext4 = C52517PyZ.A0v;
                    FbUserSession fbUserSession2 = c52517PyZ2.A01;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A00 = C4U6.A00(A062, fbUserSession2, callerContext4, blueServiceOperationFactory2, "expire_dbl_nonce", -24177477);
                }
                A00.A0A = true;
                C4U9.A00(A00, true);
                dialogInterface.dismiss();
                return;
            case 1:
                C41498KuW c41498KuW = (C41498KuW) this.A00;
                if (c41498KuW != null) {
                    c41498KuW.A0E();
                }
                dialogInterface.dismiss();
                C39990KNk c39990KNk = (C39990KNk) this.A01;
                ImmutableList A02 = C39990KNk.A02(c39990KNk);
                if (A02 != null) {
                    C39990KNk.A0D(c39990KNk, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A02), true);
                    if (c39990KNk.A0E != null && AbstractC53152nE.A08(c39990KNk.A0D)) {
                        if (c39990KNk.A0E == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession3 = c39990KNk.A02;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ThreadSummary threadSummary = c39990KNk.A0D;
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C23132Bbd.A0B(fbUserSession3, AbstractC23093Bab.A0p(threadSummary.A0f), A02, 37, 2);
                    }
                    Context context = c39990KNk.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C69548Xqs c69548Xqs = new C69548Xqs(context, 2132024537);
                    c69548Xqs.AWX();
                    if (c41498KuW != null) {
                        c41498KuW.A08(AbstractC65047Vll.A00(19));
                    }
                    if (c39990KNk.A0B == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession4 = c39990KNk.A02;
                    if (fbUserSession4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey = c39990KNk.A0C;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ListenableFuture A002 = J8V.A00(fbUserSession4, A02, threadKey.A04);
                    C1GT.A0G(c39990KNk.A0f, new KO0(0, c41498KuW, A02, c69548Xqs, c39990KNk), A002);
                } else if (c41498KuW != null) {
                    c41498KuW.A06("unhandled_exit");
                }
                if (this.A02) {
                    C39990KNk.A0F(c39990KNk, false);
                    return;
                }
                return;
            case 2:
                if (i == 0) {
                    boolean z = this.A02;
                    MessengerInternalBasePreferenceActivity messengerInternalBasePreferenceActivity = (MessengerInternalBasePreferenceActivity) this.A01;
                    Preference preference = (Preference) this.A00;
                    if (z) {
                        String A003 = MessengerInternalBasePreferenceActivity.A00(preference);
                        if (A003 != null) {
                            ((SharedPreferences) messengerInternalBasePreferenceActivity.A02.getValue()).edit().remove(A003).apply();
                        }
                        title = preference.getTitle();
                        str = "Unpinned: ";
                    } else {
                        String A004 = MessengerInternalBasePreferenceActivity.A00(preference);
                        if (A004 != null) {
                            ((SharedPreferences) messengerInternalBasePreferenceActivity.A02.getValue()).edit().putBoolean(A004, true).apply();
                        }
                        title = preference.getTitle();
                        str = "Pinned: ";
                    }
                    AbstractC23094Bac.A1E(messengerInternalBasePreferenceActivity, AnonymousClass002.A0P(str, title), 0);
                    MessengerInternalBasePreferenceActivity.A02(messengerInternalBasePreferenceActivity);
                    return;
                }
                return;
            default:
                if (this.A02) {
                    ((InterfaceC57424SVr) this.A00).AdR();
                    return;
                } else {
                    ((SXX) this.A01).AcL();
                    return;
                }
        }
    }
}
