package X;

import android.text.InputFilter;
import android.text.TextWatcher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kf2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40608Kf2 extends C3G4 {
    public C25611Wa A00;
    public C41358Krm A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41358Krm A26() {
        C3G4.A05(this.A02, this.A03);
        C41358Krm c41358Krm = this.A01;
        C1XG c1xg = c41358Krm.A0D;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41358Krm, -33316469);
        }
        C41358Krm c41358Krm2 = this.A01;
        c41358Krm2.A0D = c1xg;
        C1XG c1xg2 = c41358Krm2.A0F;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41358Krm2, -1805052673);
        }
        C41358Krm c41358Krm3 = this.A01;
        c41358Krm3.A0F = c1xg2;
        C1XG c1xg3 = c41358Krm3.A0E;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41358Krm3, 485775545);
        }
        this.A01.A0E = c1xg3;
        A0E();
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A0M = super.A03.A0A(i);
        this.A02.set(1);
    }

    public void A29(InputFilter inputFilter) {
        C41358Krm c41358Krm = this.A01;
        List list = c41358Krm.A0Q;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c41358Krm.A0Q = list;
        }
        list.add(inputFilter);
    }

    public void A2A(TextWatcher textWatcher) {
        if (textWatcher != null) {
            C41358Krm c41358Krm = this.A01;
            List list = c41358Krm.A0R;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c41358Krm.A0R = list;
            }
            list.add(textWatcher);
        }
    }

    public void A2B(C3E7 c3e7) {
        this.A01.A0C = c3e7;
    }

    public void A2C(MigColorScheme migColorScheme) {
        this.A01.A0J = migColorScheme;
        this.A02.set(0);
    }

    public void A2D(CharSequence charSequence) {
        this.A01.A0M = charSequence;
        this.A02.set(1);
    }

    public void A2E(List list) {
        if (list != null) {
            C41358Krm c41358Krm = this.A01;
            if (c41358Krm.A0Q.isEmpty()) {
                c41358Krm.A0Q = list;
            } else {
                c41358Krm.A0Q.addAll(list);
            }
        }
    }
}
