package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.zero.internal.ZeroInternStatusActivity;
import java.util.List;

/* renamed from: X.Q1s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52608Q1s extends AbstractC06630Wo {
    public final List A00;
    public final /* synthetic */ ZeroInternStatusActivity A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52608Q1s(AbstractC06590Wk abstractC06590Wk, ZeroInternStatusActivity zeroInternStatusActivity, List list) {
        super(abstractC06590Wk);
        this.A01 = zeroInternStatusActivity;
        this.A00 = list;
    }

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        Bundle bundle = ((Fragment) this.A00.get(i)).mArguments;
        return bundle == null ? "NULL TOKEN" : C0PJ.A0c(AbstractC27821cS.A01(bundle.getString("zero_token_type", "")).name(), " TOKEN");
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A00.size();
    }

    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        return (Fragment) this.A00.get(i);
    }
}
