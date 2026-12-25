package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.MenuItem;
import android.widget.PopupMenu;

/* renamed from: X.RdB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55420RdB implements PopupMenu.OnMenuItemClickListener {
    public final /* synthetic */ C1417576e A00;
    public final /* synthetic */ InterfaceC21833ArQ A01;

    public C55420RdB(C1417576e c1417576e, InterfaceC21833ArQ interfaceC21833ArQ) {
        this.A00 = c1417576e;
        this.A01 = interfaceC21833ArQ;
    }

    public static final boolean A00(C1417576e c1417576e, InterfaceC21833ArQ interfaceC21833ArQ, boolean z) {
        ClipboardManager clipboardManager;
        CharSequence text = interfaceC21833ArQ.getText();
        if (text.length() != 0) {
            C9YF DM2 = interfaceC21833ArQ.DM2();
            int i = DM2.A00;
            int i2 = DM2.A01;
            if (i2 < 0 || i2 >= i) {
                DM2 = new C9YF(0, text.length());
                interfaceC21833ArQ.GUD(0, DM2.A00);
            }
            int i3 = DM2.A01;
            int i4 = DM2.A00;
            CharSequence subSequence = text.subSequence(i3, i4);
            Object systemService = c1417576e.A00.getSystemService("clipboard");
            if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText(subSequence, subSequence));
                if (z) {
                    interfaceC21833ArQ.GW5(AbstractC27628Dw9.A0e(text, i3, i4));
                    interfaceC21833ArQ.GUD(i3, i3);
                }
            }
        }
        return false;
    }

    @Override // android.widget.PopupMenu.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        ClipboardManager clipboardManager;
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        int itemId = menuItem.getItemId();
        if (itemId == 0) {
            return A00(this.A00, this.A01, false);
        }
        if (itemId == 1) {
            return A00(this.A00, this.A01, true);
        }
        if (itemId == 2) {
            InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
            interfaceC21833ArQ.GUD(0, interfaceC21833ArQ.getText().length());
            return true;
        }
        if (itemId == 3) {
            C1417576e c1417576e = this.A00;
            InterfaceC21833ArQ interfaceC21833ArQ2 = this.A01;
            Object systemService = c1417576e.A00.getSystemService("clipboard");
            if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null && (primaryClip = clipboardManager.getPrimaryClip()) != null && (itemAt = primaryClip.getItemAt(0)) != null && (text = itemAt.getText()) != null && text.length() != 0) {
                CharSequence text2 = interfaceC21833ArQ2.getText();
                if (text2.length() == 0) {
                    interfaceC21833ArQ2.AAD(text);
                    interfaceC21833ArQ2.GUD(text.length(), text.length());
                    return true;
                }
                C9YF DM2 = interfaceC21833ArQ2.DM2();
                int i = DM2.A01;
                int i2 = DM2.A00;
                if (i >= 0 && i < i2) {
                    interfaceC21833ArQ2.GW5(AbstractC27628Dw9.A16(text2, text, i, i2));
                    int length = i + text.length();
                    interfaceC21833ArQ2.GUD(length, length);
                    return false;
                }
                interfaceC21833ArQ2.AAD(text);
            }
        }
        return false;
    }
}
