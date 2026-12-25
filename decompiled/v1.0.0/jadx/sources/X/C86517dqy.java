package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dqy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86517dqy {
    public View A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public TriState A03;
    public C87087e1o A04;
    public CircularArtPickerView A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(C86517dqy c86517dqy) {
        C86087dj1 c86087dj1;
        ImmutableList of;
        CircularArtPickerView circularArtPickerView = c86517dqy.A05;
        if (circularArtPickerView != null) {
            C86616dsk c86616dsk = circularArtPickerView.A0E;
            if (c86616dsk != null) {
                TriState triState = c86517dqy.A03;
                if (triState.isSet() && c86616dsk.A06 == triState.asBoolean()) {
                    return;
                }
            }
            if (c86517dqy.A07) {
                c86087dj1 = new C86087dj1();
                c86087dj1.A00 = EnumC84105dAm.A03;
                of = ImmutableList.of((Object) "2537180659653483");
            } else {
                TriState triState2 = c86517dqy.A03;
                if (!triState2.isSet()) {
                    return;
                }
                c86087dj1 = new C86087dj1();
                c86087dj1.A00 = EnumC84105dAm.A03;
                of = ImmutableList.of((Object) (triState2.asBoolean(false) ? "394683184533797" : "1343613402464599"));
                c86087dj1.A02 = c86517dqy.A03.asBoolean();
            }
            c86087dj1.A01 = of;
            circularArtPickerView.A0d(c86517dqy.A02, new C86616dsk(c86087dj1));
        }
    }

    public final void A01() {
        CircularArtPickerView circularArtPickerView = this.A05;
        if (circularArtPickerView != null) {
            circularArtPickerView.A0E = null;
            CustomLinearLayout customLinearLayout = circularArtPickerView.A0J;
            if (customLinearLayout != null) {
                customLinearLayout.setVisibility(0);
            }
            circularArtPickerView.A0i.setVisibility(4);
            circularArtPickerView.A0K = false;
            View view = circularArtPickerView.A03;
            if (view != null) {
                view.setSelected(false);
            }
            circularArtPickerView.A03 = null;
            this.A06 = false;
            this.A03 = TriState.UNSET;
        }
    }
}
