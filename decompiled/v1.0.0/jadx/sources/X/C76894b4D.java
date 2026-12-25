package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b4D, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76894b4D implements InterfaceC80498c4w {
    public final /* synthetic */ ContactEntryModel A00;
    public final /* synthetic */ C76689avF A01;

    public C76894b4D(ContactEntryModel contactEntryModel, C76689avF c76689avF) {
        this.A01 = c76689avF;
        this.A00 = contactEntryModel;
    }

    @Override // X.InterfaceC80498c4w
    public void FiY(List list, boolean z) {
        Object obj;
        C76689avF c76689avF = this.A01;
        c76689avF.A0H.A0C.A01 = list;
        ContactEntryModel contactEntryModel = this.A00;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (AnonymousClass693.A09(((ContactEntryModel) obj).A00, contactEntryModel.A00)) {
                    break;
                }
            }
        }
        ContactEntryModel contactEntryModel2 = (ContactEntryModel) obj;
        if (contactEntryModel2 != null) {
            AbstractC74947aIy.A00(c76689avF.A0F, contactEntryModel2, c76689avF.A0J, c76689avF.A08(), true);
        }
    }
}
