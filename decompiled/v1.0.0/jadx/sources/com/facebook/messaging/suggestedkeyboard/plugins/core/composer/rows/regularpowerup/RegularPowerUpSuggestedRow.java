package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.regularpowerup;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.C13Y;
import X.C65054Vlt;
import X.DNK;
import X.InterfaceC108142kzW;
import X.InterfaceC97784t7;
import android.text.Editable;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes17.dex */
public final class RegularPowerUpSuggestedRow {
    public EditText A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public LithoView A07;
    public ThreadKey A08;
    public DNK A09;
    public SuggestedRowTitleView A0A;
    public InterfaceC108142kzW A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r6.A09.A04.isEmpty() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316362259311099L) == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(RegularPowerUpSuggestedRow regularPowerUpSuggestedRow) {
        String str;
        int i;
        Editable text;
        String str2 = (String) regularPowerUpSuggestedRow.A0C.invoke();
        EditText editText = regularPowerUpSuggestedRow.A00;
        if (editText == null || (text = editText.getText()) == null || (str = text.toString()) == null) {
            str = "";
        }
        boolean z = regularPowerUpSuggestedRow.A0E && str.length() == 0 && !((regularPowerUpSuggestedRow.A0D && regularPowerUpSuggestedRow.A0F) || AbstractC27628Dw9.A1J(str2) || ((InterfaceC97784t7) AbstractC213519w.A0l(regularPowerUpSuggestedRow.A03)).Eav(str2));
        SuggestedRowTitleView suggestedRowTitleView = regularPowerUpSuggestedRow.A0A;
        if (z) {
            AbstractC213619x.A1O(regularPowerUpSuggestedRow.A02);
            C65054Vlt.A17(regularPowerUpSuggestedRow.A01, 0);
            i = 0;
        }
        i = 8;
        suggestedRowTitleView.setVisibility(i);
        regularPowerUpSuggestedRow.A07.setVisibility(z ? 0 : 8);
    }
}
