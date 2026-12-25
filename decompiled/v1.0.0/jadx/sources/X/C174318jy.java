package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174318jy implements BSJ {
    public final long A00;
    public final InterfaceC22808BPo A01;
    public final InterfaceC22809BPp A02;
    public final VZU A03;
    public final EnumC174268jt A04;
    public final MigColorScheme A05;
    public final ImmutableList A06;
    public final CharSequence A07;
    public final Integer A08;
    public final boolean A09;
    public final boolean A0A;

    public C174318jy(InterfaceC22808BPo interfaceC22808BPo, InterfaceC22809BPp interfaceC22809BPp, VZU vzu, EnumC174268jt enumC174268jt, MigColorScheme migColorScheme, ImmutableList immutableList, CharSequence charSequence, Integer num, long j, boolean z, boolean z2) {
        this.A00 = j;
        this.A03 = vzu;
        this.A01 = interfaceC22808BPo;
        this.A02 = interfaceC22809BPp;
        this.A06 = immutableList;
        this.A04 = enumC174268jt;
        this.A05 = migColorScheme;
        this.A09 = z;
        this.A07 = charSequence;
        this.A08 = num;
        this.A0A = z2;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C174318jy.class)) {
            return false;
        }
        C174318jy c174318jy = (C174318jy) bsj;
        if (this.A00 != c174318jy.A00 || !AbstractC52458Pxb.A00(this.A03, c174318jy.A03)) {
            return false;
        }
        InterfaceC22808BPo interfaceC22808BPo = this.A01;
        InterfaceC22808BPo interfaceC22808BPo2 = c174318jy.A01;
        return (interfaceC22808BPo == interfaceC22808BPo2 || interfaceC22808BPo.EZ2(interfaceC22808BPo2)) && B8B.A00(this.A02, c174318jy.A02) && C65054Vlt.areEqual(this.A07, c174318jy.A07) && AbstractC22060AvN.A00(this.A06, c174318jy.A06) && this.A04 == c174318jy.A04 && Objects.equal(this.A05, c174318jy.A05) && this.A09 == c174318jy.A09 && this.A0A == c174318jy.A0A && java.util.Objects.equals(this.A08, c174318jy.A08);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A00);
        stringHelper.add("tile", this.A03);
        stringHelper.add("title", this.A01);
        stringHelper.add("subtitle", this.A02);
        stringHelper.add("accessories", this.A06);
        stringHelper.add("titleStyle", this.A04);
        stringHelper.add("colorScheme", AnonymousClass001.A0e(this.A05));
        stringHelper.add("isEnabled", this.A09);
        stringHelper.add("isFocusable", this.A0A);
        return AbstractC166138Ot.A0B(stringHelper, this.A08, "accessorySpacing");
    }
}
