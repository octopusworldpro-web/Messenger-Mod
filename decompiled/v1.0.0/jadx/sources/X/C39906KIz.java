package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.attachreceipt.models.BankAccountDetail;
import com.facebook.payments.p2m.attachreceipt.ui.AttachReceiptCopyButtonView;
import com.facebook.widget.text.BetterTextView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KIz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39906KIz extends C3G0 {
    public FbUserSession A00;
    public C13Y A01;
    public KJK A02;
    public C68722XaV A03;
    public List A04;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        KJK kjk = (KJK) abstractC65074VmH;
        C65054Vlt.A17(kjk, 0);
        FbUserSession fbUserSession = this.A00;
        BankAccountDetail bankAccountDetail = (BankAccountDetail) this.A04.get(i);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(bankAccountDetail);
        kjk.A03 = bankAccountDetail;
        BetterTextView betterTextView = kjk.A07;
        if (betterTextView != null) {
            betterTextView.setText(bankAccountDetail.A04);
        }
        BetterTextView betterTextView2 = kjk.A06;
        if (betterTextView2 != null) {
            betterTextView2.setText(bankAccountDetail.A01);
        }
        BetterTextView betterTextView3 = kjk.A05;
        if (betterTextView3 != null) {
            betterTextView3.setText(bankAccountDetail.A00);
        }
        ImageView imageView = kjk.A01;
        if (imageView != null) {
            try {
                AbstractC20407A1u.A01(AbstractC003101y.A04(bankAccountDetail.A03), imageView, KJK.A0A, KJK.A09);
            } catch (SecurityException e) {
                C15700sj.A0H(KJK.__redex_internal_original_name, "Cannot parse image uri", e);
            }
        }
        AttachReceiptCopyButtonView attachReceiptCopyButtonView = kjk.A04;
        attachReceiptCopyButtonView.A0b(C4NB.A07(attachReceiptCopyButtonView), false);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132803696, viewGroup, false);
        CallerContext callerContext = KJK.A09;
        C65054Vlt.A16(inflate);
        KJK kjk = new KJK(inflate);
        kjk.A00 = AnonymousClass001.A07();
        MigColorScheme A0O = AbstractC213719y.A0O();
        BetterTextView betterTextView = (BetterTextView) inflate.requireViewById(2131427805);
        kjk.A07 = betterTextView;
        BetterTextView betterTextView2 = (BetterTextView) inflate.requireViewById(2131427804);
        kjk.A06 = betterTextView2;
        BetterTextView betterTextView3 = (BetterTextView) inflate.requireViewById(2131427803);
        kjk.A05 = betterTextView3;
        kjk.A01 = (ImageView) inflate.requireViewById(2131427802);
        AttachReceiptCopyButtonView attachReceiptCopyButtonView = (AttachReceiptCopyButtonView) inflate.requireViewById(2131428625);
        kjk.A04 = attachReceiptCopyButtonView;
        kjk.A02 = this;
        KDA.A0q(betterTextView, A0O);
        KDD.A0z(betterTextView2, A0O);
        KDD.A0z(betterTextView3, A0O);
        ViewOnClickListenerC43376LzG.A01(attachReceiptCopyButtonView, kjk, 56);
        kjk.A08 = new MRP(kjk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kjk;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A04.size();
    }
}
