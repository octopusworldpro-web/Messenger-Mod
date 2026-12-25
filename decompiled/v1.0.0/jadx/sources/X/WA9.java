package X;

import android.view.inputmethod.InputConnectionWrapper;

/* loaded from: classes13.dex */
public final class WA9 extends InputConnectionWrapper {
    public int A00;

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean beginBatchEdit() {
        boolean beginBatchEdit = super.beginBatchEdit();
        if (beginBatchEdit) {
            this.A00++;
        }
        return beginBatchEdit;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public void closeConnection() {
        this.A00 = 0;
        super.closeConnection();
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean deleteSurroundingText(int i, int i2) {
        int i3 = this.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            super.endBatchEdit();
        }
        int i5 = this.A00;
        for (int i6 = 0; i6 < i5; i6++) {
            super.beginBatchEdit();
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean endBatchEdit() {
        int i = this.A00;
        if (i > 0) {
            this.A00 = i - 1;
        }
        return super.endBatchEdit();
    }
}
