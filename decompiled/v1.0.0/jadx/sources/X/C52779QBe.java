package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QBe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52779QBe extends AbstractC200239tf implements InterfaceC51723PkY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52779QBe(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51723PkY
    public String BR0() {
        return A0D("chunk_id");
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList Bmm() {
        return A07("embedded_screens", QBZ.class);
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList BzR() {
        return A07("footer_sections", C52775QBa.class);
    }

    @Override // X.InterfaceC51723PkY
    public InterfaceC51050PXv CZb() {
        return (InterfaceC51050PXv) A03(C52776QBb.class, "metadata");
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList Cf6() {
        return A07("nested_responses", C52777QBc.class);
    }

    @Override // X.InterfaceC51723PkY
    public String DGH() {
        return A0C("response_id");
    }

    @Override // X.InterfaceC51723PkY
    public ImmutableList DLE() {
        return A08("sections", C52778QBd.class);
    }
}
