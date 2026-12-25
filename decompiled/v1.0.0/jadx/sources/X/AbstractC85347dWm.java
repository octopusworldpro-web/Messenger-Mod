package X;

import android.content.ClipboardManager;
import android.view.Menu;
import android.view.View;
import android.widget.PopupMenu;
import com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent;

/* renamed from: X.dWm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85347dWm {
    public static final void A00(C1417576e c1417576e, C95I c95i, LongPressTextInputEvent longPressTextInputEvent, InterfaceC21833ArQ interfaceC21833ArQ) {
        ClipboardManager clipboardManager;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(interfaceC21833ArQ);
        C65054Vlt.A17(c95i, 3);
        if (C65054Vlt.areEqual(c95i.A00, true)) {
            return;
        }
        View view = longPressTextInputEvent.A00;
        PopupMenu popupMenu = new PopupMenu(view.getContext(), view, 8388611, 0, 2132869678);
        Menu menu = popupMenu.getMenu();
        C65054Vlt.A0r(menu);
        if (interfaceC21833ArQ.getText().length() > 0) {
            menu.add(0, 0, 0, 2132018004);
            menu.add(0, 1, 0, 2132018005);
            menu.add(0, 2, 0, 2132018007);
        }
        Object systemService = c1417576e.A00.getSystemService("clipboard");
        if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null && clipboardManager.hasPrimaryClip()) {
            menu.add(0, 3, 0, 2132018006);
        }
        popupMenu.setOnDismissListener(new C87644eFM(c95i));
        popupMenu.setOnMenuItemClickListener(new C55420RdB(c1417576e, interfaceC21833ArQ));
        if (popupMenu.getMenu().size() != 0) {
            c95i.A00 = true;
            popupMenu.show();
        }
    }
}
