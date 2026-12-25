package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Tck, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60131Tck extends C3G7 {
    public static final C23I A0A = C23I.A09;
    public int A00;
    public int A01;
    public View.OnFocusChangeListener A02;
    public TextView.OnEditorActionListener A03;
    public InterfaceC71246Yf9 A04;
    public C1Yw A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public Function0 A09;

    @NeverInline
    public static final void A05(SearchView searchView) {
        InputMethodManager inputMethodManager;
        View findViewById = searchView.findViewById(2131431623);
        if (findViewById == null || (inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(searchView)) == null) {
            return;
        }
        searchView.mOnQueryTextFocusChangeListener = null;
        inputMethodManager.restartInput(findViewById);
        findViewById.requestFocus();
        searchView.mOnQueryTextFocusChangeListener = searchView.getOnFocusChangeListener();
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return AbstractC57875Sfu.A0R(this.A05, new C1YJ(9221401712017801216L, 9221401712017801216L), C58120Sju.A01(c43422Lh, AbstractC23097Baf.A0l(C63226UwI.A00, null, false), this, 50));
    }
}
