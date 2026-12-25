package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.787, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass787 extends C3G4 {
    public C25611Wa A00;
    public AnonymousClass786 A01;
    public final BitSet A02;
    public final String[] A03;

    public AnonymousClass787(C25611Wa c25611Wa, AnonymousClass786 anonymousClass786) {
        super(anonymousClass786, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = anonymousClass786;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public AnonymousClass786 A26() {
        C3G4.A07(this.A02, this.A03, 2);
        AnonymousClass786 anonymousClass786 = this.A01;
        C1XG c1xg = anonymousClass786.A06;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, anonymousClass786, -1671105658);
        }
        anonymousClass786.A06 = c1xg;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return anonymousClass786;
    }

    public void A28(FbUserSession fbUserSession) {
        this.A01.A03 = fbUserSession;
        this.A02.set(1);
    }

    public void A29(C1HM c1hm) {
        this.A01.A05 = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A08 = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(EnumC34381pr enumC34381pr) {
        this.A01.A09 = enumC34381pr;
    }

    public void A2C(InterfaceC27485Dtc interfaceC27485Dtc) {
        this.A01.A0B = interfaceC27485Dtc;
    }

    public void A2D(AbstractC190709aV abstractC190709aV) {
        if (abstractC190709aV != null) {
            AnonymousClass786 anonymousClass786 = this.A01;
            List list = anonymousClass786.A0D;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                anonymousClass786.A0D = list;
            }
            list.add(abstractC190709aV);
        }
    }

    public void A2E(List list) {
        if (list != null) {
            AnonymousClass786 anonymousClass786 = this.A01;
            if (anonymousClass786.A0D.isEmpty()) {
                anonymousClass786.A0D = list;
            } else {
                anonymousClass786.A0D.addAll(list);
            }
        }
    }

    public void A2F(boolean z) {
        this.A01.A0G = z;
    }
}
