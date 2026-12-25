package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KQV extends AbstractC52454PxW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ LJO A01;
    public final /* synthetic */ Function1 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KQV(Context context, LJO ljo, String str, String str2, Function1 function1) {
        super(context, str2, null);
        this.A00 = context;
        this.A02 = function1;
        this.A01 = ljo;
        super.A02 = str;
    }

    @Override // X.AbstractC52454PxW
    public void A00(TextPaint textPaint) {
        textPaint.setColor(KDD.A02(this.A00, EnumC38281y3.A0E));
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A02.invoke(this.A01.A02);
    }
}
