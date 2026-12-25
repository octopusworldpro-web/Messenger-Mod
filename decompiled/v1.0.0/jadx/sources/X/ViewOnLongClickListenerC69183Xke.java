package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;

/* renamed from: X.Xke, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLongClickListenerC69183Xke implements View.OnLongClickListener {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ WEF A02;

    public ViewOnLongClickListenerC69183Xke(String str, String str2, WEF wef) {
        this.A02 = wef;
        this.A00 = str;
        this.A01 = str2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        WEF wef = this.A02;
        String str = this.A00;
        if ("NULL".equals(str)) {
            str = "data";
        }
        String str2 = this.A01;
        String str3 = WEF.__redex_internal_original_name;
        Object systemService = wef.requireContext().getSystemService("clipboard");
        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(str, str2));
        wef.A08(C0PJ.A0q("Copied ", str, " to clipboard"));
        return true;
    }
}
