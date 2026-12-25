package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.SparseBooleanArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fig.textinput.FigEditText;
import com.facebook.payments.form.model.spec.FormFieldAttributes;
import com.facebook.payments.form.model.spec.NoteFormData;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.ui.PaymentsFormFooterView;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y1i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70110Y1i implements InterfaceC71407Yht {
    public Context A00;
    public FigEditText A01;
    public C86381doc A02;
    public C85852df3 A03;
    public AbstractC68653XWa A04;

    @Override // X.InterfaceC71407Yht
    public /* bridge */ /* synthetic */ void AzZ(FbUserSession fbUserSession, C67890Wyx c67890Wyx, PaymentsFormData paymentsFormData) {
        FormFieldAttributes formFieldAttributes = ((NoteFormData) paymentsFormData).A00;
        Context context = this.A00;
        C65054Vlt.A17(context, 0);
        FigEditText figEditText = new FigEditText(context);
        figEditText.A0D = new TextPaint(1);
        figEditText.A0C = AbstractC51768PlK.A0F();
        figEditText.A0E = !C38601ya.A01(C4NB.A07(figEditText));
        TextPaint textPaint = figEditText.A0D;
        textPaint.setTextAlign(Paint.Align.LEFT);
        AbstractC51768PlK.A1O(textPaint);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = figEditText;
        figEditText.setId(2131429335);
        this.A01.setGravity(48);
        this.A01.setMinLines(4);
        FigEditText figEditText2 = this.A01;
        Context context2 = figEditText2.getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(2132869485, C1BS.A1A);
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            figEditText2.setTextSize(0, obtainStyledAttributes.getDimension(0, -1.0f));
            figEditText2.setTextColor(C7BF.A00(context2, obtainStyledAttributes, 1));
            figEditText2.setHintTextColor(C7BF.A00(context2, obtainStyledAttributes, 2));
            figEditText2.A09 = C7BF.A00(context2, obtainStyledAttributes, 7);
            obtainStyledAttributes.getDimensionPixelSize(11, 0);
            obtainStyledAttributes.getDimensionPixelSize(9, 0);
            obtainStyledAttributes.getDimensionPixelSize(10, 0);
            obtainStyledAttributes.getDimensionPixelSize(8, 0);
            figEditText2.A05 = obtainStyledAttributes.getDimensionPixelSize(15, 0);
            figEditText2.A04 = obtainStyledAttributes.getDimensionPixelSize(14, 0);
            figEditText2.A0D.setTextSize(obtainStyledAttributes.getDimension(18, 0.0f));
            figEditText2.A0A = C7BF.A00(context2, obtainStyledAttributes, 16);
            figEditText2.A0B = C7BF.A00(context2, obtainStyledAttributes, 17);
            figEditText2.A03 = obtainStyledAttributes.getDimensionPixelOffset(13, 0);
            figEditText2.A06 = obtainStyledAttributes.getDimensionPixelOffset(3, 0);
            figEditText2.A02 = obtainStyledAttributes.getDimensionPixelOffset(12, 0);
            figEditText2.A01 = obtainStyledAttributes.getDimensionPixelOffset(4, 0);
            figEditText2.A07 = C7BF.A00(context2, obtainStyledAttributes, 5);
            figEditText2.A08 = C7BF.A00(context2, obtainStyledAttributes, 6);
            figEditText2.setBackground(null);
            obtainStyledAttributes.recycle();
            if (figEditText2.A00 > 0) {
                FigEditText.A03(figEditText2, FigEditText.A00(figEditText2));
            }
            FigEditText.A02(figEditText2);
            FigEditText figEditText3 = this.A01;
            int i = formFieldAttributes.A00;
            if (figEditText3.A00 != i) {
                figEditText3.A00 = i;
                if (i > 0) {
                    FigEditText.A03(figEditText3, FigEditText.A00(figEditText3));
                }
                FigEditText.A02(figEditText3);
                figEditText3.requestLayout();
                figEditText3.invalidate();
            }
            FigEditText figEditText4 = this.A01;
            String str = formFieldAttributes.A05;
            if (C1Ns.A08(str)) {
                str = context.getString(2132034159);
            }
            figEditText4.setHint(str);
            this.A01.setBackgroundResource(2132344936);
            this.A01.addTextChangedListener(new d6f(formFieldAttributes, this, 1));
            this.A01.setText(formFieldAttributes.A06);
            c67890Wyx.A01(this.A01);
            C66626Waz c66626Waz = new C66626Waz(context);
            C66626Waz.A00(c66626Waz);
            c67890Wyx.A01(c66626Waz);
            PaymentsFormFooterView paymentsFormFooterView = new PaymentsFormFooterView(c67890Wyx.A00.getContext());
            paymentsFormFooterView.A02.A01.setText(2132034163);
            c67890Wyx.A01(paymentsFormFooterView);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // X.InterfaceC71407Yht
    public EnumC67032Wjw Bzc() {
        return EnumC67032Wjw.A04;
    }

    @Override // X.InterfaceC71407Yht
    public boolean ENW() {
        C86381doc c86381doc = this.A02;
        int i = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = c86381doc.A00;
            if (i >= sparseBooleanArray.size()) {
                return true;
            }
            if (!sparseBooleanArray.valueAt(i)) {
                return false;
            }
            i++;
        }
    }

    @Override // X.InterfaceC71407Yht
    public void F70() {
        Preconditions.checkArgument(ENW());
        Intent A08 = C4NB.A08();
        FigEditText figEditText = this.A01;
        figEditText.getClass();
        A08.putExtra("extra_note", AbstractC51769PlL.A16(figEditText));
        A08.putExtra("extra_purchase_info_extension_identifier", EnumC104708jqP.A01);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_activity_result_data", A08);
        AbstractC68653XWa abstractC68653XWa = this.A04;
        abstractC68653XWa.getClass();
        AbstractC68653XWa.A00(A06, abstractC68653XWa, C0PC.A00);
    }

    @Override // X.InterfaceC71407Yht
    public void GOJ(C85852df3 c85852df3) {
        this.A03 = c85852df3;
    }

    @Override // X.InterfaceC71407Yht
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A04 = abstractC68653XWa;
    }
}
