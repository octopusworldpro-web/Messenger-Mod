package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.SearchView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.search.singlepickerview.SinglePickerSearchView;

/* loaded from: classes11.dex */
public final class QT7 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R8F A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    public QT7() {
        super("AddParticipantsSearchComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        c1uf.A01 = View.MeasureSpec.getSize(i);
        c1uf.A00 = c25611Wa.A04().getDimensionPixelSize(2132410407);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        SinglePickerSearchView singlePickerSearchView = (SinglePickerSearchView) obj;
        String str = this.A01;
        R8F r8f = this.A00;
        C5NA.A19(1, singlePickerSearchView, str, r8f);
        singlePickerSearchView.setImportantForAccessibility(1);
        singlePickerSearchView.A00 = ViewOnClickListenerC55389Rcf.A00(r8f, 78);
        SearchView searchView = singlePickerSearchView.A01;
        if (searchView == null) {
            C65054Vlt.A1C("searchView");
            throw C0PS.createAndThrow();
        }
        searchView.onSearchClicked();
        searchView.setQueryHint(str);
        searchView.setQuery("", false);
        searchView.setInputType(8193);
        searchView.requestFocus();
        searchView.setImportantForAccessibility(1);
        searchView.mOnQueryChangeListener = new C55426RdH(r8f, 0);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QT7 qt7 = (QT7) c1hm;
                String str = this.A01;
                String str2 = qt7.A01;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                R8F r8f = this.A00;
                R8F r8f2 = qt7.A00;
                if (r8f != null) {
                    if (!r8f.equals(r8f2)) {
                        return false;
                    }
                } else if (r8f2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        LinearLayout.LayoutParams layoutParams = SinglePickerSearchView.A03;
        return new SinglePickerSearchView(new ContextThemeWrapper(context, 2132869829));
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        return false;
    }
}
