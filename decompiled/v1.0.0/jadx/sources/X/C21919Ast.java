package X;

import android.graphics.Path;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ast, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21919Ast extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21919Ast(int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            return C0PJ.A0B(this.A01, this.A00, "SEND_SPEED endLocalSend marker=", C5N8.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
        }
        Path A00 = AbstractC172888hL.A00(this.A01);
        int i = this.A00;
        if (i <= 0) {
            return A00;
        }
        float f = i;
        A00.offset(f, f);
        return A00;
    }
}
