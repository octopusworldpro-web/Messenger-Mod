package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* renamed from: X.Dxz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27727Dxz extends ClickableSpan {
    public final int $t;
    public final Object A00;

    public C27727Dxz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                ((EL8) this.A00).A01.invoke();
                return;
            case 1:
                C65054Vlt.A13(view);
                View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    return;
                }
                return;
            case 2:
                F39 f39 = ((C24282By6) this.A00).A00;
                if (f39 == null) {
                    C65054Vlt.A1C("warningListener");
                    throw C0PS.createAndThrow();
                }
                AbstractC06590Wk childFragmentManager = ((Fragment) f39.A03).getChildFragmentManager();
                if (childFragmentManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                childFragmentManager.A0w();
                C29036Ei4 c29036Ei4 = f39.A01;
                c29036Ei4.A01.A0E("https://www.facebook.com/help/messenger-app/1147987549394223?ref=learn_more");
                c29036Ei4.A00.A05 = true;
                InterfaceC32006GmP interfaceC32006GmP = f39.A02;
                if (interfaceC32006GmP != null) {
                    String str = f39.A04;
                    C65054Vlt.A16(str);
                    interfaceC32006GmP.Ekj(str);
                }
                F39.A00(f39);
                return;
            default:
                ViewModel viewModel = (ViewModel) this.A00;
                C31085GSp.A03(viewModel, ViewModelKt.getViewModelScope(viewModel), 67);
                return;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = this.$t;
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        switch (i) {
            case 0:
            case 1:
                textPaint.setUnderlineText(false);
                break;
            case 2:
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(Typeface.DEFAULT_BOLD);
                break;
            default:
                textPaint.setUnderlineText(false);
                long j = C45526MuQ.A0x;
                break;
        }
    }
}
