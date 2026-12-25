package X;

import android.content.res.ColorStateList;
import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;
import com.facebook.messaging.accountswitch.fragment.LoginApprovalDialogFragment;
import com.facebook.messaging.accountswitch.fragment.SwitchSavedAccountDialogFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationRequestCodeFragment;
import com.facebook.zero.internal.ZeroE2ETestActivity;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rc5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55353Rc5 implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C55353Rc5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        if (r4.length() == 0) goto L37;
     */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void afterTextChanged(Editable editable) {
        int i;
        Function1 function1;
        String str;
        String str2;
        switch (this.$t) {
            case 5:
            case 6:
                function1 = (Function1) this.A00;
                break;
            case 7:
                C65054Vlt.A13(editable);
                ((C46212Zw) this.A00).A04(AbstractC45133MnC.A1B(editable, 111));
                return;
            case 8:
                C65054Vlt.A17(editable, 0);
                if (AbstractC27628Dw9.A1J(editable)) {
                    return;
                }
                ((C46212Zw) this.A00).A01();
                return;
            case 9:
                RRC rrc = ((QQA) this.A00).A02;
                if (editable == null || (str = editable.toString()) == null) {
                    str = "";
                }
                rrc.A03(str);
                return;
            case 10:
            case 12:
            default:
                return;
            case 11:
                function1 = ((C24919CLl) this.A00).A08;
                break;
            case 13:
                TextView textView = (TextView) this.A00;
                if (editable != null) {
                    i = 17;
                    break;
                }
                i = 8388627;
                textView.setGravity(i);
                return;
            case 14:
                C52580Pzs c52580Pzs = (C52580Pzs) this.A00;
                if (c52580Pzs.A06) {
                    c52580Pzs.A04.setVisibility(TextUtils.isEmpty(AbstractC51769PlL.A16(c52580Pzs.getEditText())) ? 8 : 0);
                    return;
                }
                return;
            case 15:
                ZeroE2ETestActivity.A1K((ZeroE2ETestActivity) this.A00, editable.toString());
                return;
        }
        if (editable == null || (str2 = editable.toString()) == null) {
            str2 = "";
        }
        function1.invoke(str2);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r8.length() != 0) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ColorStateList hintTextColors;
        String obj;
        Q14 q14;
        int i4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(charSequence);
                Q14 q142 = (Q14) this.A00;
                R6W r6w = q142.A06;
                if (r6w != null && (obj = charSequence.toString()) != null) {
                    r6w.A00 = obj;
                }
                C3E7 c3e7 = q142.A04;
                if (c3e7 != null) {
                    String obj2 = charSequence.toString();
                    C54899RAs c54899RAs = new C54899RAs();
                    c54899RAs.A01 = obj2;
                    c54899RAs.A00 = q142;
                    c3e7.A00(c54899RAs);
                }
                Q91 q91 = q142.A05;
                if (q91 != null) {
                    q91.A01();
                }
                if (q142.getHintTextColors() != null && i3 == 0) {
                    hintTextColors = q142.getHintTextColors();
                    q14 = q142;
                    break;
                } else {
                    return;
                }
                break;
            case 1:
                C65054Vlt.A13(charSequence);
                Q15 q15 = (Q15) this.A00;
                C54900RAt c54900RAt = q15.A05;
                if (c54900RAt != null) {
                    String obj3 = charSequence.toString();
                    C65054Vlt.A13(obj3);
                    c54900RAt.A00 = obj3;
                }
                if (q15.A06) {
                    return;
                }
                C3E7 c3e72 = q15.A03;
                if (c3e72 != null) {
                    String obj4 = charSequence.toString();
                    R6X r6x = new R6X();
                    r6x.A00 = obj4;
                    c3e72.A00(r6x);
                }
                Q92 q92 = q15.A04;
                if (q92 != null) {
                    if (!q15.A07) {
                        i4 = 4;
                        break;
                    }
                    i4 = 0;
                    q92.setVisibility(i4);
                }
                if (i3 != 0) {
                    return;
                }
                hintTextColors = q15.getHintTextColors();
                q14 = q15;
                if (hintTextColors == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            case 2:
                AddAccountDialogFragment.A03((AddAccountDialogFragment) this.A00);
                return;
            case 3:
                LoginApprovalDialogFragment.A03((LoginApprovalDialogFragment) this.A00);
                return;
            case 4:
                SwitchSavedAccountDialogFragment.A03((SwitchSavedAccountDialogFragment) this.A00);
                return;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 11:
            default:
                return;
            case 10:
                C65054Vlt.A13(charSequence);
                ((RKW) this.A00).A00 = charSequence.toString();
                return;
            case 12:
                C65054Vlt.A13(charSequence);
                PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) this.A00;
                if (phoneReconfirmationRequestCodeFragment.A0F && !phoneReconfirmationRequestCodeFragment.A0G) {
                    phoneReconfirmationRequestCodeFragment.A0G = true;
                    C55241RRk c55241RRk = phoneReconfirmationRequestCodeFragment.A08;
                    C65054Vlt.A16(c55241RRk);
                    FbUserSession fbUserSession = phoneReconfirmationRequestCodeFragment.A04;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C55241RRk.A00(AbstractC51771PlN.A08("phone_reconfirmation_number_modified_event"), fbUserSession, c55241RRk, "phone_reconfirmation_request_code_screen", ImmutableMap.of((Object) "modified_field", (Object) "phone_number"));
                }
                Button button = phoneReconfirmationRequestCodeFragment.A01;
                if (button == null) {
                    C65054Vlt.A1C("continueButton");
                    throw C0PS.createAndThrow();
                }
                button.setEnabled(charSequence.length() > 0);
                return;
        }
        q14.setHintTextColor(hintTextColors.getDefaultColor());
    }
}
