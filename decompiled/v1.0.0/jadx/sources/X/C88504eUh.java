package X;

import com.facebook.messaging.dialog.MenuDialogItem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eUh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88504eUh implements C8BU {
    public final /* synthetic */ C183298zh A00;
    public final /* synthetic */ Function0 A01;

    public C88504eUh(C183298zh c183298zh, Function0 function0) {
        this.A00 = c183298zh;
        this.A01 = function0;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        C65054Vlt.A17(menuDialogItem, 0);
        C183298zh c183298zh = this.A00;
        InterfaceC91644fOo interfaceC91644fOo = c183298zh.A01;
        if (interfaceC91644fOo == null) {
            C65054Vlt.A1C("composerCallback");
            throw C0PS.createAndThrow();
        }
        interfaceC91644fOo.AoT();
        if (menuDialogItem.A03 != 1) {
            return false;
        }
        this.A01.invoke();
        c183298zh.A00().A03();
        InterfaceC91644fOo interfaceC91644fOo2 = c183298zh.A01;
        if (interfaceC91644fOo2 != null) {
            interfaceC91644fOo2.EK3();
            return true;
        }
        C65054Vlt.A1C("composerCallback");
        throw C0PS.createAndThrow();
    }
}
