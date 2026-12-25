package X;

import com.facebook.common.dextricks.Constants;
import java.io.StringWriter;

/* loaded from: classes13.dex */
public final class WiZ extends StringWriter {
    public boolean A00;

    private void A00(int i) {
        if (getBuffer().length() <= Constants.LOAD_RESULT_WITH_VDEX_ODEX - i) {
            return;
        }
        this.A00 = true;
        throw new C70788YSw("snapshot_too_large");
    }

    @Override // java.io.StringWriter, java.io.Writer
    public void write(String str, int i, int i2) {
        A00(i2);
        super.write(str, i, i2);
    }

    @Override // java.io.StringWriter, java.io.Writer
    public void write(int i) {
        A00(1);
        super.write(i);
    }

    @Override // java.io.StringWriter, java.io.Writer
    public void write(char[] cArr, int i, int i2) {
        A00(i2);
        super.write(cArr, i, i2);
    }
}
