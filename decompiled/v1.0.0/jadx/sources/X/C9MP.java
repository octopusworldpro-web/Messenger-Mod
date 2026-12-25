package X;

import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;

/* renamed from: X.9MP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MP implements BRE {
    @Override // X.BRE
    public /* bridge */ /* synthetic */ boolean EWO(InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        C65054Vlt.A17(abstractC51798Plt, 0);
        if (!(abstractC51798Plt instanceof C115195ne)) {
            return false;
        }
        NoteMetadata noteMetadata = (NoteMetadata) abstractC51798Plt.CZl(C112425iR.A00);
        return (noteMetadata != null ? noteMetadata.A00.CX0() : null) == EnumC193579fb.A02;
    }
}
