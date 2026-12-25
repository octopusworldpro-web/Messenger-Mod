package X;

import android.util.Pair;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12y, reason: invalid class name */
/* loaded from: classes.dex */
public final class C12y implements Runnable {
    public static final String __redex_internal_original_name = "FbnsConnectionManager$6";
    public final /* synthetic */ Pair A00;
    public final /* synthetic */ C11T A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ boolean A04;

    public C12y(Pair pair, C11T c11t, Boolean bool, Integer num, boolean z) {
        this.A00 = pair;
        this.A04 = z;
        this.A02 = bool;
        this.A03 = num;
        this.A01 = c11t;
    }

    @Override // java.lang.Runnable
    public void run() {
        C11T c11t;
        final List list;
        final List list2;
        String A04;
        byte[] AgM;
        try {
            Pair pair = this.A00;
            Boolean bool = null;
            if (pair != null) {
                list = (List) pair.first;
                list2 = (List) pair.second;
            } else {
                list = null;
                list2 = null;
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A11.add(((SubscribeTopic) it.next()).A01);
                }
            }
            c11t = this.A01;
            InterfaceC16410tu interfaceC16410tu = c11t.A0V;
            if (this.A04) {
                A04 = null;
            } else {
                bool = this.A02;
                C04490Mb A00 = C04490Mb.A00();
                A04 = bool != null ? bool.booleanValue() ? A00.A04(false) : A00.A03(false) : null;
            }
            AgM = interfaceC16410tu.AgM(bool, this.A03, A04, list, A11);
        } catch (C18420xN unused) {
            c11t = this.A01;
        }
        if (AgM != null) {
            Integer num = C0PC.A01;
            final Boolean bool2 = this.A02;
            int A07 = c11t.A07(new C13P(this) { // from class: X.132
                public final /* synthetic */ C12y A00;

                {
                    this.A00 = this;
                }

                @Override // X.C13P
                public void FAb(EnumC18430xO enumC18430xO) {
                    this.A00.A01.A0T(bool2);
                }

                @Override // X.C13P
                public void Fhp(long j) {
                    this.A00.A01.A0U(bool2);
                }
            }, num, XplatNativeClientWrapper.UPDATE_FOREGROUND_TOPIC, AgM);
            if (A07 >= 0) {
                if (list != null) {
                    c11t.A14.FlQ(list, A07);
                }
                if (list2 != null) {
                    c11t.A14.FlR(list2, A07);
                    return;
                }
                return;
            }
            c11t.A0S(this.A02);
        }
    }
}
