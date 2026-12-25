package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.google.common.collect.ImmutableMap;
import java.util.EnumSet;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ePn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88219ePn implements InterfaceC57489SYk {
    public Context A00;
    public FbUserSession A01;
    public EffectManifest A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C84549dIu A0A;
    public C86997e03 A0B;
    public C88224ePs A0C;
    public C85755ddU A0D;
    public C85758ddX A0E;
    public C86092dj6 A0F;
    public AVL A0G;
    public C2DS A0H;
    public ImmutableMap A0I;
    public ImmutableMap A0J;
    public Integer A0K;
    public String A0L;
    public String A0M;
    public boolean A0N;

    @Override // X.InterfaceC57489SYk
    public void EK2() {
        Integer num = this.A0K;
        if (num == C0PC.A01 || num == C0PC.A0C) {
            C86997e03 c86997e03 = this.A0B;
            c86997e03.A06 = false;
            c86997e03.A03.A03();
            this.A0K = C0PC.A0C;
        }
    }

    @Override // X.InterfaceC57489SYk
    public void GXv(EnumC53777QkM enumC53777QkM) {
        Integer num;
        C65054Vlt.A17(enumC53777QkM, 0);
        if (enumC53777QkM == EnumC53777QkM.FindFace) {
            C86997e03 c86997e03 = this.A0B;
            c86997e03.A06 = true;
            c86997e03.A05.execute(c86997e03.A04);
        } else {
            if (enumC53777QkM != EnumC53777QkM.None || this.A0L == null) {
                Integer num2 = this.A0K;
                if (num2 == C0PC.A00 || num2 == C0PC.A0C) {
                    C86997e03 c86997e032 = this.A0B;
                    c86997e032.A06 = false;
                    c86997e032.A03.A03();
                    num = C0PC.A0C;
                    this.A0K = num;
                }
                return;
            }
            C86997e03 c86997e033 = this.A0B;
            c86997e033.A06 = false;
            c86997e033.A03.A03();
            c86997e033.A02(this.A0L);
        }
        num = C0PC.A00;
        this.A0K = num;
    }

    @Override // X.InterfaceC57489SYk
    public void Gbo(String str) {
        C86997e03 c86997e03;
        EnumSet noneOf;
        String A0W;
        C65054Vlt.A13(str);
        this.A0K = C0PC.A01;
        ImmutableMap immutableMap = this.A0I;
        if (immutableMap != null) {
            C85988dhL c85988dhL = (C85988dhL) immutableMap.get(str);
            if (c85988dhL == null) {
                return;
            }
            c86997e03 = this.A0B;
            C65054Vlt.A13(this.A01);
            if (c86997e03.A06) {
                return;
            }
            noneOf = EnumSet.noneOf(EnumC84067dA9.class);
            String str2 = c85988dhL.A01;
            if (str2 != null && str2.length() != 0) {
                noneOf.add(EnumC84067dA9.A03);
                C86997e03.A00(c86997e03, c85988dhL.A01);
            }
            if (c85988dhL.A00 != null) {
                noneOf.add(EnumC84067dA9.A02);
                C86997e03.A01(c86997e03, c85988dhL.A00);
            }
        } else {
            C3I9 c3i9 = (C3I9) this.A0J.get(str);
            if (c3i9 == null) {
                return;
            }
            c86997e03 = this.A0B;
            C65054Vlt.A13(this.A01);
            if (c86997e03.A06) {
                return;
            }
            noneOf = EnumSet.noneOf(EnumC84067dA9.class);
            String A0T = c3i9.A0T();
            if (A0T != null && A0T.length() != 0) {
                noneOf.add(EnumC84067dA9.A03);
                C86997e03.A00(c86997e03, A0T);
            }
            C3I9 c3i92 = (C3I9) c3i9.A0H(C1226665u.class, -1529203920);
            if (c3i92 != null && (A0W = c3i92.A0W()) != null) {
                C86997e03.A01(c86997e03, A0W);
                noneOf.add(EnumC84067dA9.A02);
            }
        }
        ExecutorService executorService = c86997e03.A05;
        C65054Vlt.A16(noneOf);
        executorService.execute(new RunnableC90191ex0(c86997e03, noneOf));
    }

    @Override // X.InterfaceC57489SYk
    public void Gbp(String str) {
        C65054Vlt.A13(str);
        this.A0K = C0PC.A01;
        this.A0B.A02(str);
    }
}
