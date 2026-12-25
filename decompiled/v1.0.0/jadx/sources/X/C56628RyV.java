package X;

import android.R;
import android.content.res.Resources;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.messagereply.MessageReplySummaryView;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.montage.widget.tile.MontageTileView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RyV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56628RyV implements C4G2 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C56628RyV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4G2
    public /* bridge */ /* synthetic */ void FGE(View view) {
        int i;
        C52122Prf c52122Prf;
        ImageView imageView;
        switch (this.$t) {
            case 0:
                TextView textView = (TextView) view;
                C65054Vlt.A13(textView);
                MessageReplySummaryView messageReplySummaryView = (MessageReplySummaryView) this.A00;
                MessageReplySummaryView.A04(messageReplySummaryView);
                C23I c23i = C23I.A02;
                textView.setTextSize(AbstractC23096Bae.A03(c23i));
                EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
                C65054Vlt.A0r(messageReplySummaryView.getContext());
                textView.setTypeface(A02.A00());
                return;
            case 1:
                C65054Vlt.A13(view);
                C53535QfL c53535QfL = (C53535QfL) this.A00;
                MontageTileView montageTileView = (MontageTileView) C0B6.A01(view, 2131430421);
                c53535QfL.A0A = montageTileView;
                i = 39;
                imageView = montageTileView;
                c52122Prf = c53535QfL;
                break;
            case 2:
                C52656Q5i c52656Q5i = (C52656Q5i) this.A00;
                Toolbar toolbar = (Toolbar) c52656Q5i.A1k(2131429507);
                c52656Q5i.A04 = toolbar;
                toolbar.setMinimumHeight(toolbar.getHeight());
                Resources A07 = AbstractC51769PlL.A07(toolbar);
                toolbar.setElevation(A07.getDimension(2132410368));
                FbUserSession fbUserSession = c52656Q5i.A05;
                CreateGroupFragmentParams createGroupFragmentParams = c52656Q5i.A0A;
                if (createGroupFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!createGroupFragmentParams.A0L || fbUserSession == null) {
                    toolbar.A0U(A07.getString(C52656Q5i.A08(c52656Q5i) ? 2132030892 : 2132030896));
                    toolbar.A0T(A07.getString(2132018167));
                } else {
                    toolbar.A0U(A07.getString(((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) ? 2132030894 : 2132030893));
                }
                ViewOnClickListenerC55389Rcf A00 = ViewOnClickListenerC55389Rcf.A00(c52656Q5i, 45);
                c52656Q5i.A01 = A00;
                toolbar.A0R(A00);
                Toolbar toolbar2 = c52656Q5i.A04;
                if (toolbar2 != null) {
                    toolbar2.A0K(2131689481);
                    MenuItem findItem = toolbar2.A0G().findItem(2131432334);
                    if (findItem != null) {
                        c52656Q5i.A00 = findItem;
                        C55020RGr c55020RGr = c52656Q5i.A0E;
                        if (c55020RGr == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c52656Q5i.A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c55020RGr.A00(c52656Q5i.requireContext(), findItem);
                    }
                    toolbar2.A0M = new C55429RdK(c52656Q5i, 0);
                    SearchView searchView = (SearchView) c52656Q5i.A1k(2131432328);
                    c52656Q5i.A03 = searchView;
                    searchView.setQueryHint(c52656Q5i.getString(2132030895));
                    searchView.mOnQueryTextFocusChangeListener = new ViewOnFocusChangeListenerC55390Rcg(searchView, c52656Q5i, 1);
                    if (C5NA.A1T(c52656Q5i)) {
                        C52656Q5i.A04(c52656Q5i);
                        searchView.clearFocus();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(view);
                view.setOnClickListener(new ViewOnClickListenerC62209UfS(this.A00, 24));
                return;
            case 4:
                C65054Vlt.A13(view);
                ((C52319Pv7) this.A00).A00 = (TextView) C0B6.A01(view, 2131432212);
                return;
            case 5:
                ImageView imageView2 = (ImageView) view;
                C65054Vlt.A17(imageView2, 0);
                C52122Prf c52122Prf2 = (C52122Prf) this.A00;
                C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(c52122Prf2.A0M);
                Resources A0A = AbstractC51768PlK.A0A(c52122Prf2);
                C51945PoU A002 = C51945PoU.A00(2132542324, 0);
                C51945PoU A003 = C51945PoU.A00(2132542325, 0);
                C51945PoU A01 = C51945PoU.A01(EnumC34401pt.A2h, C52074Pqd.A05(c52074Pqd));
                imageView2.setImageDrawable(AbstractC51946PoV.A04(A0A, null, A002, A003, A002, A003, A01, A01, A01, A01, false, false));
                i = 99;
                imageView = imageView2;
                c52122Prf = c52122Prf2;
                break;
            default:
                ImageView imageView3 = (ImageView) view;
                C65054Vlt.A17(imageView3, 0);
                C52122Prf c52122Prf3 = (C52122Prf) this.A00;
                C52074Pqd c52074Pqd2 = (C52074Pqd) AbstractC213519w.A0l(c52122Prf3.A0M);
                FbUserSession fbUserSession2 = c52122Prf3.A0J;
                Resources A0A2 = AbstractC51768PlK.A0A(c52122Prf3);
                C65054Vlt.A17(fbUserSession2, 0);
                int A072 = C52074Pqd.A05(c52074Pqd2).A07(EnumC34401pt.A5x);
                int A073 = C52074Pqd.A05(c52074Pqd2).A07(EnumC34401pt.A5w);
                C43392Ld c43392Ld = (C43392Ld) AbstractC213519w.A0l(c52074Pqd2.A00);
                C51945PoU A004 = C51945PoU.A00(2132542313, 0);
                C51945PoU A005 = C51945PoU.A00(2132542314, 0);
                imageView3.setImageDrawable(AbstractC51946PoV.A03(A0A2, c43392Ld, A004, A005, C51945PoU.A00(2132542313, 0), A005, C51945PoU.A00(A072, -1), C51945PoU.A00(A072, -1), C51945PoU.A00(A073, -1), C51945PoU.A00(A073, -1), R.attr.state_checked, false, false, false, false));
                i = 98;
                imageView = imageView3;
                c52122Prf = c52122Prf3;
                break;
        }
        ViewOnClickListenerC55389Rcf.A01(imageView, c52122Prf, i);
    }
}
