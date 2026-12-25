package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.2uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56732uP extends C3G4 {
    public C25611Wa A00;
    public C56722uO A01;
    public final BitSet A02;
    public final String[] A03;

    public C56732uP(C25611Wa c25611Wa, C56722uO c56722uO) {
        super(c56722uO, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "profileConfig"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c56722uO;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C56722uO A27() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(android.net.Uri uri) {
        if (uri != null) {
            C56722uO c56722uO = this.A01;
            List list = c56722uO.A0G;
            if (list == Collections.EMPTY_LIST) {
                list = new ArrayList();
                c56722uO.A0G = list;
            }
            list.add(uri);
        }
    }

    public void A29(C56662uH c56662uH) {
        this.A01.A04 = c56662uH;
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A0A = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(List list) {
        if (list != null) {
            C56722uO c56722uO = this.A01;
            if (c56722uO.A0G.isEmpty()) {
                c56722uO.A0G = list;
            } else {
                c56722uO.A0G.addAll(list);
            }
        }
    }
}
