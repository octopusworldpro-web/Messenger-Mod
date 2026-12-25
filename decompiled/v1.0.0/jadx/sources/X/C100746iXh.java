package X;

import android.view.View;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iXh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100746iXh extends C92372fb2 implements Function1 {
    public static final C100746iXh A00 = new C100746iXh();

    public C100746iXh() {
        super(1, C98546hn9.class, "<init>", "<init>(Landroid/view/View;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        C98546hn9 c98546hn9 = new C98546hn9();
        c98546hn9.A00 = view;
        c98546hn9.A02 = C0T0.A00(C0PC.A0C, C100245iLm.A01(c98546hn9, 69));
        c98546hn9.A01 = new C0UA(view);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98546hn9;
    }
}
