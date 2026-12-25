package X;

import android.content.Context;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Iterator;

/* renamed from: X.Xst, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69668Xst implements C8BU {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C69668Xst(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        if (r3 != null) goto L9;
     */
    @Override // X.C8BU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        Object obj2;
        C26364DOi c26364DOi;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(menuDialogItem);
                Iterator<E> it = ((Y6A) this.A04).A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (((C26364DOi) obj2).A06.ordinal() == menuDialogItem.A03) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                c26364DOi = (C26364DOi) obj2;
                break;
            case 1:
                C65054Vlt.A13(menuDialogItem);
                int i = menuDialogItem.A03;
                if (i == 0) {
                    ((LIQ) this.A04).A00((ThreadKey) this.A03, null);
                    break;
                } else if (i == 1) {
                    AbstractC43005LpS.A01((Context) this.A00, ((LIQ) this.A04).A01, (User) this.A02, C5N8.A00(725));
                    break;
                }
                break;
            default:
                C65054Vlt.A13(menuDialogItem);
                Y6B y6b = (Y6B) this.A04;
                int i2 = menuDialogItem.A03;
                Iterator<E> it2 = y6b.A04.iterator();
                while (it2.hasNext()) {
                    c26364DOi = (C26364DOi) it2.next();
                    if (c26364DOi.A06.ordinal() == i2) {
                        c26364DOi.A05.FMZ((C25611Wa) this.A00, (InterfaceC114895n9) this.A03, c26364DOi, (HeterogeneousMap) this.A01, (InterfaceC64471VcI) this.A02);
                        break;
                    }
                }
                break;
        }
        return true;
    }
}
