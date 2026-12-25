package X;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.SeekBar;
import androidx.appcompat.widget.SearchView;
import androidx.preference.SeekBarPreference;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.XkM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnKeyListenerC69165XkM implements View.OnKeyListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnKeyListenerC69165XkM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        switch (this.$t) {
            case 0:
                SearchView searchView = (SearchView) this.A00;
                if (searchView.mSearchable != null) {
                    if (searchView.mSearchSrcTextView.isPopupShowing() && searchView.mSearchSrcTextView.getListSelection() != -1) {
                        return searchView.onSuggestionsKey(view, i, keyEvent);
                    }
                    if (TextUtils.getTrimmedLength(searchView.mSearchSrcTextView.getText()) != 0 && keyEvent.hasNoModifiers() && keyEvent.getAction() == 1 && i == 66) {
                        view.cancelLongPress();
                        searchView.launchQuerySearch(0, null, AbstractC51769PlL.A16(searchView.mSearchSrcTextView));
                        return true;
                    }
                }
                return false;
            case 1:
                if (keyEvent.getAction() != 0) {
                    return false;
                }
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.A00;
                if ((!seekBarPreference.A06 && (i == 21 || i == 22)) || i == 23 || i == 66) {
                    return false;
                }
                SeekBar seekBar = seekBarPreference.A04;
                if (seekBar != null) {
                    return seekBar.onKeyDown(i, keyEvent);
                }
                android.util.Log.e(AbstractC92359fao.A00(449), "SeekBar view is null and hence cannot be adjusted.");
                return false;
            case 2:
                if (i != 66 || keyEvent.getAction() != 1) {
                    return false;
                }
                Function0 function0 = ((C66100WAh) this.A00).A05;
                if (function0 == null) {
                    return true;
                }
                function0.invoke();
                return true;
            default:
                return AnonymousClass001.A1T(((Function3) this.A00).invoke(view, Integer.valueOf(i), keyEvent));
        }
    }
}
