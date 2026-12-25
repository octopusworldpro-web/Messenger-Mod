package X;

import android.view.View;
import com.facebook.messaging.translation.plugins.contextmenu.TranslationContextMenuItemImpl;

/* renamed from: X.eYB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88716eYB implements InterfaceC27458Dt5 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ TranslationContextMenuItemImpl A02;
    public final /* synthetic */ String A03;

    public C88716eYB(View view, C13Y c13y, TranslationContextMenuItemImpl translationContextMenuItemImpl, String str) {
        this.A03 = str;
        this.A01 = c13y;
        this.A02 = translationContextMenuItemImpl;
        this.A00 = view;
    }

    @Override // X.InterfaceC27458Dt5
    public void Fmc(Integer num) {
        if (num != null && num.intValue() == 4443001) {
            TranslationContextMenuItemImpl translationContextMenuItemImpl = this.A02;
            View view = this.A00;
            try {
                KD9.A18(view.getContext(), view, translationContextMenuItemImpl.A03.CaL(), (C72Z) AbstractC57802wV.A03(translationContextMenuItemImpl.A00, 49444), 2132029085);
            } catch (IllegalArgumentException e) {
                C15700sj.A0H("TranslationContextMenuItem", AnonymousClass000.A00(475), e);
            }
        }
        ((C24110BuW) AbstractC213519w.A0l(this.A01)).A08((num == null || num.intValue() != 4443001) ? EnumC25823Ctj.A02 : EnumC25823Ctj.A03, this.A03);
    }

    @Override // X.InterfaceC27458Dt5
    public void Fmd() {
        ((C24110BuW) AbstractC213519w.A0l(this.A01)).A08(EnumC25823Ctj.A04, this.A03);
    }

    @Override // X.InterfaceC27458Dt5
    public void Fme() {
        ((C24110BuW) AbstractC213519w.A0l(this.A01)).A08(EnumC25823Ctj.A05, this.A03);
    }
}
