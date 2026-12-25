package X;

import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;
import android.widget.EditText;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xj8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69093Xj8 implements TextWatcher {
    public EditText A00;
    public AbstractC96025gpI A01;
    public boolean A02;
    public int A03;
    public int A04;

    public static void A00(EditText editText, int i) {
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            C97950hRq.A00().A03(editableText, 0, editableText == null ? 0 : editableText.length(), 0);
            if (selectionStart < 0) {
                if (selectionEnd >= 0) {
                    Selection.setSelection(editableText, selectionEnd);
                }
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else {
                Selection.setSelection(editableText, selectionStart);
            }
        }
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        if (this.A00.isInEditMode() || !this.A02 || C97950hRq.A09 == null) {
            return;
        }
        int i = this.A04;
        int i2 = this.A03;
        if (i2 > 0) {
            int A01 = C97950hRq.A00().A01();
            if (A01 != 0) {
                if (A01 == 1) {
                    C97950hRq.A00().A03(editable, i, i + i2, 0);
                    return;
                } else if (A01 != 3) {
                    return;
                }
            }
            C97950hRq A00 = C97950hRq.A00();
            AbstractC96025gpI abstractC96025gpI = this.A01;
            AbstractC96025gpI abstractC96025gpI2 = abstractC96025gpI;
            if (abstractC96025gpI == null) {
                EditText editText = this.A00;
                WE3 we3 = new WE3();
                we3.A00 = AbstractC213519w.A0y(editText);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = we3;
                abstractC96025gpI2 = we3;
            }
            A00.A06(abstractC96025gpI2);
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.A04 = i;
        this.A03 = i3;
    }
}
