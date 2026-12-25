package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RKW {
    public String A00;
    public final Context A01;
    public final View A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final SharedAlbumArgs A07;
    public final C58992yb A08;

    public RKW(View view, SharedAlbumArgs sharedAlbumArgs) {
        this.A02 = view;
        this.A07 = sharedAlbumArgs;
        Context context = view.getContext();
        this.A01 = context;
        this.A08 = KD9.A0U();
        this.A03 = AbstractC23095Bad.A0E();
        C65054Vlt.A0r(context);
        this.A06 = new C57762wR(context, 49444);
        this.A04 = AbstractC166118Or.A0L();
        this.A05 = C57762wR.A00(164469);
        this.A00 = "";
    }

    public final void A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        new C25611Wa(context, null, null);
        this.A00 = str;
        MigColorScheme A0q = KDB.A0q(this.A04);
        Context context2 = this.A01;
        EditText editText = new EditText(context2);
        editText.setText(SpannableStringBuilder.valueOf(this.A00));
        editText.setSingleLine(true);
        KDA.A0q(editText, A0q);
        editText.setOnFocusChangeListener(new ViewOnFocusChangeListenerC55390Rcg(fbUserSession, this, 2));
        editText.addTextChangedListener(new C55353Rc5(this, 10));
        int dimensionPixelSize = this.A02.getResources().getDimensionPixelSize(2132410377);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, 0);
        LinearLayout linearLayout = new LinearLayout(context2);
        linearLayout.setOrientation(1);
        linearLayout.addView(editText, layoutParams);
        KE9 A0c = AbstractC51770PlM.A0c(context, this.A03);
        A0c.A0M(2132023010);
        A0c.A0C(linearLayout);
        A0c.A0G(new RYB(linearLayout, fbUserSession, this, str, 1), 2132023009);
        A0c.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(linearLayout, 62), 2132018808);
        A0c.A0B(new DialogInterfaceOnDismissListenerC55336RYo(linearLayout, 7));
        AbstractC23094Bac.A1K(A0c);
        AbstractC213619x.A1O(this.A05);
        SharedAlbumArgs sharedAlbumArgs = this.A07;
        C52146Ps4.A03(EnumC53940QnB.ALBUM_RENAME_DIALOG, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession, sharedAlbumArgs.A01, "impression", "none", null, null, sharedAlbumArgs.A00);
    }

    public final void A01(Context context, FbUserSession fbUserSession, Function0 function0) {
        KE9 A0c = AbstractC51770PlM.A0c(context, this.A03);
        A0c.A0M(2132022451);
        A0c.A04(2132022450);
        A0c.A0F(DialogInterfaceOnClickListenerC55329RYh.A00, 2132018808);
        A0c.A0G(new RY8(6, fbUserSession, function0, this), 2132022449);
        AbstractC23094Bac.A1K(A0c);
        AbstractC213619x.A1O(this.A05);
        SharedAlbumArgs sharedAlbumArgs = this.A07;
        C52146Ps4.A03(EnumC53940QnB.ALBUM_DELETE_DIALOG, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession, sharedAlbumArgs.A01, "impression", "none", null, null, sharedAlbumArgs.A00);
    }
}
