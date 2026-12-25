package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes5.dex */
public final class A6G extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        A6H a6h = new A6H();
        a6h.A00 = AbstractC42222Fl.A02.get();
        a6h.A05 = AbstractC42222Fl.A07.get();
        a6h.A04 = AbstractC42222Fl.A06.get();
        a6h.A01 = AbstractC42222Fl.A03.get();
        a6h.A02 = AbstractC42222Fl.A04.get();
        a6h.A03 = AbstractC42222Fl.A05.get();
        a6h.A06 = AbstractC42222Fl.A0B.get();
        a6h.A0A = AbstractC42222Fl.A0F.get();
        a6h.A09 = AbstractC42222Fl.A0E.get();
        a6h.A07 = AbstractC42222Fl.A0C.get();
        a6h.A08 = AbstractC42222Fl.A0D.get();
        return a6h;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        A6H a6h = (A6H) obj;
        A6H a6h2 = (A6H) obj2;
        if (a6h != null && a6h2 != null) {
            AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(AbstractC213619x.A0E(c18b.CZf(), c18b, "litho_component_applied_state_update_counter", a6h2.A00 - a6h.A00), c18b, "litho_component_triggered_sync_state_update_counter", a6h2.A05 - a6h.A05), c18b, "litho_component_triggered_async_state_update_counter", a6h2.A04 - a6h.A04), c18b, "litho_calculate_layout_counter", a6h2.A01 - a6h.A01), c18b, "litho_calculate_layout_on_ui_counter", a6h2.A02 - a6h.A02), c18b, "litho_mount_counter", a6h2.A03 - a6h.A03), c18b, "litho_section_applied_state_update_counter", a6h2.A06 - a6h.A06), c18b, "litho_section_triggered_sync_state_update_counter", a6h2.A0A - a6h.A0A), c18b, "litho_section_triggered_async_state_update_counter", a6h2.A09 - a6h.A09), c18b, "litho_section_calculate_new_changeset_counter", a6h2.A07 - a6h.A07).A03("litho_section_calculate_new_changeset_on_ui_counter", a6h2.A08 - a6h.A08);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "litho_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 15;
    }

    @Override // X.C4KL
    public Class DRT() {
        return A6H.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }
}
