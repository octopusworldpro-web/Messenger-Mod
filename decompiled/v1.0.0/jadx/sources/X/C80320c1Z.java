package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

/* renamed from: X.c1Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C80320c1Z extends AbstractC80321c1a {
    public final SerialDescriptor A00;
    public final C117825tl A01;
    public final C76319all A02;

    public C80320c1Z(SerialDescriptor serialDescriptor, C117825tl c117825tl, C76319all c76319all) {
        C65054Vlt.A0v(serialDescriptor);
        this.A01 = c117825tl;
        this.A02 = c76319all;
        this.A00 = serialDescriptor;
    }

    @Override // X.AbstractC80321c1a
    public void A0C(long j, String str) {
        byte[] A1b;
        C76319all c76319all = this.A02;
        if (j == 19500) {
            A1b = AbstractC27617Dvx.A1b(str);
        } else {
            A1b = AbstractC27617Dvx.A1b(str);
            AbstractC71875YqF.A02(c76319all.A00, EnumC118035uR.A04, c76319all, (int) (j & 2147483647L));
        }
        c76319all.A03(A1b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.c1V, X.c1Z] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.c1X] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // kotlinx.serialization.encoding.Encoder
    public C8G5 AWQ(SerialDescriptor serialDescriptor, int i) {
        C80313c1S c80313c1S;
        C76561arT c76561arT;
        ?? r7;
        if (this instanceof C80312c1R) {
            throw new C95474gdw("Packing only supports primitive number types");
        }
        C65054Vlt.A17(serialDescriptor, 0);
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        C32s c32s = C32s.A00;
        if (C65054Vlt.areEqual(CIL, c32s)) {
            long A03 = A03();
            if ((A03 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) == 0 || !AbstractC118185ug.A05(serialDescriptor.BmM(0))) {
                if (A03 == 19500) {
                    C76319all c76319all = this.A02;
                    C76319all.A00(EnumC118495vF.A02, c76319all.A00, c76319all, i);
                }
                SerialDescriptor serialDescriptor2 = this.A00;
                if (!C65054Vlt.areEqual(serialDescriptor2.CIL(), c32s) || A03 == 19500 || serialDescriptor2.equals(serialDescriptor)) {
                    ?? c80316c1V = new C80316c1V(serialDescriptor, this.A01, this.A02);
                    c80316c1V.A00 = A03;
                    c80313c1S = c80316c1V;
                } else {
                    C117825tl c117825tl = this.A01;
                    C76319all c76319all2 = this.A02;
                    c76561arT = new C76561arT();
                    C76319all c76319all3 = new C76319all();
                    c76319all3.A00 = c76561arT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C80318c1X c80318c1X = new C80318c1X(serialDescriptor, c117825tl, c76319all3);
                    c80318c1X.A02 = c76319all2;
                    c80318c1X.A00 = A03;
                    r7 = c80318c1X;
                }
            } else {
                C117825tl c117825tl2 = this.A01;
                C76319all c76319all4 = this.A02;
                long A032 = A03();
                c76561arT = new C76561arT();
                C76319all c76319all5 = new C76319all();
                c76319all5.A00 = c76561arT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C80312c1R c80312c1R = new C80312c1R(serialDescriptor, c117825tl2, c76319all5);
                ((C80318c1X) c80312c1R).A02 = c76319all4;
                ((C80318c1X) c80312c1R).A00 = A032;
                r7 = c80312c1R;
            }
            r7.A01 = c76561arT;
            c80313c1S = r7;
        } else {
            if (!C65054Vlt.areEqual(CIL, C32t.A00)) {
                throw new C95474gdw(AnonymousClass002.A0P("This serial kind is not supported as collection: ", serialDescriptor));
            }
            C117825tl c117825tl3 = this.A01;
            long j = super.A01[((AbstractC71875YqF) this).A00];
            C76319all c76319all6 = this.A02;
            C76561arT c76561arT2 = new C76561arT();
            C76319all c76319all7 = new C76319all();
            c76319all7.A00 = c76561arT2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C80313c1S c80313c1S2 = new C80313c1S(serialDescriptor, c117825tl3, c76319all7);
            ((C80319c1Y) c80313c1S2).A00 = j;
            ((C80319c1Y) c80313c1S2).A02 = c76319all6;
            ((C80319c1Y) c80313c1S2).A01 = c76561arT2;
            c80313c1S = c80313c1S2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80313c1S;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.c1W, X.c1Z] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.c1V, X.c1Z] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.c1X, X.c1Z] */
    @Override // kotlinx.serialization.encoding.Encoder
    public C8G5 AWZ(SerialDescriptor serialDescriptor) {
        C80319c1Y c80319c1Y;
        if (this instanceof C80312c1R) {
            throw new C95474gdw("Packing only supports primitive number types");
        }
        if (this instanceof C80317c1W) {
            C80317c1W c80317c1W = (C80317c1W) this;
            C65054Vlt.A17(serialDescriptor, 0);
            if (serialDescriptor.equals(((C80320c1Z) c80317c1W).A00)) {
                return c80317c1W;
            }
            C117825tl c117825tl = ((C80320c1Z) c80317c1W).A01;
            C76319all c76319all = c80317c1W.A00;
            C65054Vlt.A17(c76319all, 1);
            C80315c1U c80315c1U = new C80315c1U(serialDescriptor, c117825tl, c76319all);
            int BmQ = serialDescriptor.BmQ();
            String A00 = C5N8.A00(1079);
            if (BmQ != 1) {
                throw AnonymousClass001.A0P(C0PJ.A0H(serialDescriptor.BmQ(), A00, serialDescriptor.DN4(), C5N8.A00(878)));
            }
            List BmK = serialDescriptor.BmK(0);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : BmK) {
                if (obj instanceof ProtoNumber) {
                    A11.add(obj);
                }
            }
            if (AbstractC65056Vlv.A0o(A11) != null) {
                return c80315c1U;
            }
            throw AbstractC213719y.A0a(A00, serialDescriptor.DN4(), C5N8.A00(879));
        }
        C65054Vlt.A17(serialDescriptor, 0);
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        if (C65054Vlt.areEqual(CIL, C32s.A00)) {
            if (AbstractC118185ug.A05(serialDescriptor.BmM(0))) {
                long A03 = A03();
                if ((A03 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) != 0) {
                    C117825tl c117825tl2 = this.A01;
                    C76319all c76319all2 = this.A02;
                    C76561arT c76561arT = new C76561arT();
                    C76319all c76319all3 = new C76319all();
                    c76319all3.A00 = c76561arT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ?? c80312c1R = new C80312c1R(serialDescriptor, c117825tl2, c76319all3);
                    c80312c1R.A02 = c76319all2;
                    c80312c1R.A00 = A03;
                    c80312c1R.A01 = c76561arT;
                    c80319c1Y = c80312c1R;
                }
            }
            C117825tl c117825tl3 = this.A01;
            C76319all c76319all4 = this.A02;
            long A032 = A03();
            ?? c80316c1V = new C80316c1V(serialDescriptor, c117825tl3, c76319all4);
            c80316c1V.A00 = A032;
            c80319c1Y = c80316c1V;
        } else {
            if (!C65054Vlt.areEqual(CIL, C32q.A00) && !C65054Vlt.areEqual(CIL, C118375v0.A00) && !(CIL instanceof C32r)) {
                if (!C65054Vlt.areEqual(CIL, C32t.A00)) {
                    throw new C95474gdw(AnonymousClass002.A0P("This serial kind is not supported as structure: ", serialDescriptor));
                }
                C117825tl c117825tl4 = this.A01;
                long A033 = A03();
                C76319all c76319all5 = this.A02;
                C76561arT c76561arT2 = new C76561arT();
                C76319all c76319all6 = new C76319all();
                c76319all6.A00 = c76561arT2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C80313c1S c80313c1S = new C80313c1S(serialDescriptor, c117825tl4, c76319all6);
                ((C80319c1Y) c80313c1S).A00 = A033;
                ((C80319c1Y) c80313c1S).A02 = c76319all5;
                ((C80319c1Y) c80313c1S).A01 = c76561arT2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c80313c1S;
            }
            long A034 = A03();
            if (A034 == 19500 && serialDescriptor.equals(this.A00)) {
                return this;
            }
            if ((A034 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL) != 0) {
                C117825tl c117825tl5 = this.A01;
                C76319all c76319all7 = this.A02;
                ?? c80317c1W2 = new C80317c1W(serialDescriptor, c117825tl5, c76319all7);
                c80317c1W2.A00 = c76319all7;
                c80319c1Y = c80317c1W2;
                if (!(serialDescriptor.CIL() instanceof C32r)) {
                    StringBuilder A0x = AnonymousClass001.A0x("The serializer of one of type ");
                    A0x.append(serialDescriptor.DN4());
                    A0x.append(" should be using generic polymorphic serializer, but got ");
                    A0x.append(serialDescriptor.CIL());
                    throw AnonymousClass001.A0P(AnonymousClass001.A0n(A0x, '.'));
                }
            } else {
                C117825tl c117825tl6 = this.A01;
                long A035 = A03();
                C76319all c76319all8 = this.A02;
                C76561arT c76561arT3 = new C76561arT();
                C76319all c76319all9 = new C76319all();
                c76319all9.A00 = c76561arT3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C80319c1Y c80319c1Y2 = new C80319c1Y(serialDescriptor, c117825tl6, c76319all9);
                c80319c1Y2.A00 = A035;
                c80319c1Y2.A02 = c76319all8;
                c80319c1Y2.A01 = c76561arT3;
                c80319c1Y = c80319c1Y2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80319c1Y;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C602132d DNC() {
        return this.A01.A00;
    }

    @Override // X.C8G5
    public boolean GZD() {
        return false;
    }
}
