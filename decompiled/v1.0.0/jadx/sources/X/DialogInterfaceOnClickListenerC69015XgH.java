package X;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.quickpromotion.debug.SeguePreviewSettingsActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XgH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69015XgH implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC69015XgH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Function1 function1;
        boolean z;
        switch (this.$t) {
            case 0:
                W3J w3j = (W3J) this.A01;
                if (w3j != null) {
                    w3j.A04(new C80155byq(this.A00, 1));
                    return;
                }
                return;
            case 1:
                AbstractC213619x.A1M(((C68292XDf) this.A01).A01.edit(), C2OX.A0E, false);
                return;
            case 2:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A01;
                C172838hG A06 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment);
                FbUserSession fbUserSession = msgrQuicksnapAudiencePickerFragment.A06;
                C173178hs c173178hs = (C173178hs) this.A00;
                C65054Vlt.A13(fbUserSession);
                C172838hG.A04(EnumC67205WnK.A0K, EnumC173198hu.A05, fbUserSession, A06, c173178hs);
                MsgrQuicksnapAudiencePickerFragment.A0A(msgrQuicksnapAudiencePickerFragment);
                return;
            case 3:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment2 = (MsgrQuicksnapAudiencePickerFragment) this.A01;
                C172838hG A062 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment2);
                FbUserSession fbUserSession2 = msgrQuicksnapAudiencePickerFragment2.A06;
                C173178hs c173178hs2 = (C173178hs) this.A00;
                C65054Vlt.A13(fbUserSession2);
                C172838hG.A04(EnumC67205WnK.A02, EnumC173198hu.A05, fbUserSession2, A062, c173178hs2);
                dialogInterface.dismiss();
                return;
            case 4:
                AbstractC213619x.A1O(((C67772Wwi) this.A01).A04);
                C99414wO.A00(EnumC100444yX.A08, C0PC.A15, C0PC.A00);
                function1 = (Function1) this.A00;
                z = true;
                break;
            case 5:
                AbstractC213619x.A1O(((C67772Wwi) this.A01).A04);
                C99414wO.A00(EnumC100444yX.A08, C0PC.A1G, C0PC.A00);
                function1 = (Function1) this.A00;
                z = false;
                break;
            case 6:
                Y0E y0e = ((YP0) this.A00).A00;
                Throwable th = (Throwable) this.A01;
                AlertDialog.Builder title = new AlertDialog.Builder(y0e.A00).setTitle("[FB-Only] NT Exception (detailed)");
                StringBuilder A0x = AnonymousClass001.A0x("Error Message:\n");
                A0x.append(th.getMessage());
                A0x.append("\n\nCause:\n");
                title.setMessage(AnonymousClass001.A0g(th.getCause(), A0x)).setPositiveButton("ok", DialogInterfaceOnClickListenerC69037Xgd.A00(y0e, 16)).show();
                return;
            case 7:
                C68886Xdg.A03((FbUserSession) this.A01, (C68886Xdg) this.A00, false);
                return;
            case 8:
                C68886Xdg c68886Xdg = (C68886Xdg) this.A00;
                C68886Xdg.A02((FbUserSession) this.A01, c68886Xdg, c68886Xdg.A0B, false);
                C53557Qfo c53557Qfo = c68886Xdg.A0B;
                if (c53557Qfo != null) {
                    c53557Qfo.setChecked(false);
                    return;
                }
                return;
            case 9:
                XEC xec = (XEC) this.A00;
                Context context = (Context) this.A01;
                AbstractC51768PlK.A1K(context, AbstractC65052Vlq.A01(context), (C0A3) xec.A00.DrS());
                return;
            case 10:
                dialogInterface.dismiss();
                ((C68364XGd) this.A00).A02.A00((NuxFollowUpAction) this.A01);
                return;
            case 11:
                Editable text = ((EditText) this.A00).getText();
                if (text != null) {
                    SeguePreviewSettingsActivity seguePreviewSettingsActivity = (SeguePreviewSettingsActivity) this.A01;
                    RWY rwy = (RWY) AbstractC213519w.A0l(seguePreviewSettingsActivity.A03);
                    String obj = text.toString();
                    if (obj == null) {
                        obj = "";
                    }
                    C65054Vlt.A0r(obj);
                    rwy.A05(seguePreviewSettingsActivity, obj);
                    return;
                }
                return;
            default:
                return;
        }
        AbstractC213619x.A1W(z, function1);
    }
}
