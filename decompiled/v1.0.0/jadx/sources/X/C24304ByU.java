package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;

/* renamed from: X.ByU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24304ByU extends ViewModel {
    public C68637XUx A00;
    public ROA A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public final void A00(SearchResultItem searchResultItem) {
        C65054Vlt.A13(searchResultItem);
        C68637XUx.A00(this.A00, new C58081SjH(searchResultItem, 0));
        C23931BrG.A0H(this, ViewModelKt.getViewModelScope(this), 68);
    }

    public final void A01(SearchResultItem searchResultItem) {
        C65054Vlt.A13(searchResultItem);
        C68637XUx.A00(this.A00, new C58081SjH(searchResultItem, 2));
        C23931BrG.A0H(this, ViewModelKt.getViewModelScope(this), 70);
    }
}
