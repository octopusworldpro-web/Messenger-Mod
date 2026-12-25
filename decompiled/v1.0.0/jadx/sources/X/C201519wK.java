package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9wK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201519wK extends C3G4 {
    public C25611Wa A00;
    public C23991BsO A01;
    public final BitSet A02;
    public final String[] A03;

    public C201519wK(C25611Wa c25611Wa, C23991BsO c23991BsO) {
        super(c23991BsO, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c23991BsO;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23991BsO A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C23991BsO c23991BsO = this.A01;
        C1XG c1xg = c23991BsO.A03;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c23991BsO, -1786156681);
        }
        c23991BsO.A03 = c1xg;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c23991BsO;
    }

    public final void A28() {
        A2D(EnumC34381pr.A02);
    }

    public final void A29() {
        A2D(EnumC34381pr.A03);
    }

    public void A2A(int i) {
        this.A01.A00 = i;
    }

    public void A2B(int i) {
        this.A01.A0A = super.A03.A0A(i);
    }

    public void A2C(MigColorScheme migColorScheme) {
        this.A01.A05 = migColorScheme;
        this.A02.set(0);
    }

    public void A2D(EnumC34381pr enumC34381pr) {
        this.A01.A06 = enumC34381pr;
    }

    public void A2E(InterfaceC27485Dtc interfaceC27485Dtc) {
        this.A01.A08 = interfaceC27485Dtc;
    }

    public void A2F(AbstractC190709aV abstractC190709aV) {
        if (abstractC190709aV != null) {
            C23991BsO c23991BsO = this.A01;
            List list = c23991BsO.A0C;
            if (list == Collections.EMPTY_LIST) {
                list = new ArrayList();
                c23991BsO.A0C = list;
            }
            list.add(abstractC190709aV);
        }
    }

    public void A2G(CharSequence charSequence) {
        this.A01.A0A = charSequence;
    }

    public void A2H(List list) {
        if (list != null) {
            C23991BsO c23991BsO = this.A01;
            if (c23991BsO.A0C.isEmpty()) {
                c23991BsO.A0C = list;
            } else {
                c23991BsO.A0C.addAll(list);
            }
        }
    }

    public void A2I(boolean z) {
        this.A01.A0E = z;
    }

    public void A2J(boolean z) {
        this.A01.A0F = z;
    }

    public void A2K(boolean z) {
        this.A01.A0H = z;
    }

    public void A2L(boolean z) {
        this.A01.A0I = z;
    }
}
