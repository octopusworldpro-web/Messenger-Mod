package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XnB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69330XnB implements InterfaceC06110Tv {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ ImageView A03;
    public final /* synthetic */ BetterTextView A04;
    public final /* synthetic */ Function0 A05;

    public C69330XnB(ViewGroup viewGroup, ImageView imageView, BetterTextView betterTextView, Function0 function0, int i, int i2) {
        this.A02 = viewGroup;
        this.A05 = function0;
        this.A04 = betterTextView;
        this.A03 = imageView;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A14(c0gm);
        ViewGroup viewGroup = this.A02;
        Function0 function0 = this.A05;
        AbstractC68555XPy.A01(viewGroup, this.A03, this.A04, function0, this.A00, this.A01);
        return c0gm;
    }
}
