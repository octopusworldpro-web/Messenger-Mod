package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175298lY implements BSJ {
    public final long A00;
    public final InterfaceC22808BPo A01;
    public final InterfaceC22809BPp A02;
    public final VZU A03;
    public final C176458nQ A04;
    public final ImmutableList A05;
    public final CharSequence A06;
    public final boolean A07;

    public C175298lY(InterfaceC22808BPo interfaceC22808BPo, InterfaceC22809BPp interfaceC22809BPp, VZU vzu, C176458nQ c176458nQ, ImmutableList immutableList, CharSequence charSequence, long j, boolean z) {
        this.A00 = j;
        this.A03 = vzu;
        this.A01 = interfaceC22808BPo;
        this.A02 = interfaceC22809BPp;
        this.A05 = immutableList;
        this.A04 = c176458nQ;
        this.A06 = charSequence;
        this.A07 = z;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175298lY.class.equals(bsj != null ? bsj.getClass() : null)) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.twoline.TwoLineListItem");
        C175298lY c175298lY = (C175298lY) bsj;
        if (this.A00 != c175298lY.A00 || !AbstractC52458Pxb.A00(this.A03, c175298lY.A03)) {
            return false;
        }
        InterfaceC22808BPo interfaceC22808BPo = this.A01;
        InterfaceC22808BPo interfaceC22808BPo2 = c175298lY.A01;
        if (interfaceC22808BPo != interfaceC22808BPo2 && (interfaceC22808BPo == null || interfaceC22808BPo2 == null || !interfaceC22808BPo.EZ2(interfaceC22808BPo2))) {
            return false;
        }
        InterfaceC22809BPp interfaceC22809BPp = this.A02;
        InterfaceC22809BPp interfaceC22809BPp2 = c175298lY.A02;
        return (interfaceC22809BPp == interfaceC22809BPp2 || !(interfaceC22809BPp == null || interfaceC22809BPp2 == null || !interfaceC22809BPp.EZ3(interfaceC22809BPp2))) && AbstractC22060AvN.A00(this.A05, c175298lY.A05);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A00);
        stringHelper.add("tile", this.A03);
        stringHelper.add("name", this.A01);
        stringHelper.add("snippet", this.A02);
        stringHelper.add("accessories", this.A05);
        stringHelper.add("isFocusable", this.A07);
        return AbstractC213519w.A0u(stringHelper);
    }
}
