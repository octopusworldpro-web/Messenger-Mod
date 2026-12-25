package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ByM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24298ByM extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public Cz5 A02;
    public C3F6 A03;
    public C3F6 A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;

    public static final void A00(C24298ByM c24298ByM) {
        C26093D3f c26093D3f;
        String str;
        DJ9 dj9 = (DJ9) c24298ByM.A09.getValue();
        if (dj9 == null || (c26093D3f = dj9.A00) == null || (str = c26093D3f.A07) == null) {
            return;
        }
        C3F6 c3f6 = c24298ByM.A03;
        if (c3f6 != null && c3f6.EMz()) {
            C3F6 c3f62 = c24298ByM.A03;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            c24298ByM.A03 = null;
        }
        c24298ByM.A03 = C1FN.A04(C1EJ.A01(), new C27147Dml(c24298ByM, str, null, 1), ViewModelKt.getViewModelScope(c24298ByM));
        C3F6 c3f63 = c24298ByM.A04;
        if (c3f63 != null && c3f63.EMz()) {
            C3F6 c3f64 = c24298ByM.A04;
            if (c3f64 != null) {
                c3f64.Aa3(null);
            }
            c24298ByM.A04 = null;
        }
        c24298ByM.A04 = C1FN.A04(C1EJ.A01(), new C27147Dml(c24298ByM, str, null, 2), ViewModelKt.getViewModelScope(c24298ByM));
    }
}
