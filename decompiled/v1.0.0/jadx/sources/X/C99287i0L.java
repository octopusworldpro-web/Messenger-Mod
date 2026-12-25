package X;

import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.i0L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99287i0L implements InterfaceC101265iic {
    public List A00;

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        AbstractC213719y.A1G(context, interfaceC101093ifX, intent);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC101265iic) it.next()).Fxh(context, intent, interfaceC101093ifX);
        }
    }
}
