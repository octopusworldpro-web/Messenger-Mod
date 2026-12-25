package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.rendercore.text.RCTextView;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62183Cf extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62183Cf(int i) {
        super(3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                int intValue = ((Number) obj).intValue();
                int intValue2 = ((Number) obj2).intValue();
                BitmapFactory.Options options = (BitmapFactory.Options) obj3;
                C65054Vlt.A17(options, 2);
                Bitmap.Config config = options.outConfig;
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                return Integer.valueOf(C33e.A01(config, intValue, intValue2));
            case 1:
                RCTextView rCTextView = (RCTextView) obj2;
                C90684fl c90684fl = (C90684fl) obj3;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(rCTextView, 1);
                C65054Vlt.A17(c90684fl, 2);
                rCTextView.A0B(c90684fl.A01);
                return new C47672cv(new C3DH(rCTextView, 50));
            default:
                return null;
        }
    }
}
