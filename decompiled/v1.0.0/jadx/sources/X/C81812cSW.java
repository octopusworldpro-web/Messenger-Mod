package X;

import android.content.Context;
import android.graphics.RectF;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.cSW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81812cSW implements InterfaceC92332faH, InterfaceC23072BaA {
    public InterfaceC92332faH A00;
    public WeakReference A01;
    public PlayerOrigin A02;
    public final int A03;
    public final WeakReference A04;
    public final C81805cSP A05;

    public C81812cSW(InterfaceC92332faH interfaceC92332faH, C81805cSP c81805cSP, WeakReference weakReference, int i) {
        this.A04 = weakReference;
        this.A00 = interfaceC92332faH;
        this.A05 = c81805cSP;
        this.A03 = i;
        interfaceC92332faH.hashCode();
        c81805cSP.A00 = AbstractC213519w.A0y(this);
    }

    public void A00() {
        C81806cSQ c81806cSQ = (C81806cSQ) this.A00;
        AbstractC02420Ci.A05("FbHeroPlayer.unload", -1752711501);
        try {
            C81806cSQ.A07(c81806cSQ, "unload", new Object[0]);
            C81816cSa c81816cSa = c81806cSQ.A07;
            if (c81816cSa != null) {
                c81816cSa.A07();
                C81816cSa.A02(c81816cSa);
                c81816cSa.A0q = true;
                c81816cSa.A0n = EnumC128896eS.A0Z;
            }
            C8P2 c8p2 = c81806cSQ.A09;
            if (c8p2 == null) {
                AbstractC81184cHo.A16();
                throw C0PS.createAndThrow();
            }
            c8p2.A0e(null, null);
            C81806cSQ.A06(c81806cSQ);
            c81806cSQ.A0v = false;
            c81806cSQ.A03 = null;
            c81806cSQ.A0V.set(1);
            c81806cSQ.A05 = new VideoPlayerParams(new C203429ze());
            c81806cSQ.A0D = false;
            c81806cSQ.A0q = -1;
            c81806cSQ.A0s = null;
            c81806cSQ.A0B = null;
            c81806cSQ.A0u = null;
            AbstractC02420Ci.A00(533061483);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1264738024);
            throw th;
        }
    }

    @Override // X.InterfaceC92332faH
    public void AX5(VideoPlayerParams videoPlayerParams, C81814cSY c81814cSY) {
        this.A00.AX5(videoPlayerParams, c81814cSY);
    }

    @Override // X.InterfaceC92332faH
    public int B0n() {
        return this.A00.B0n();
    }

    @Override // X.InterfaceC92332faH
    public int B0p() {
        return this.A00.B0p();
    }

    @Override // X.InterfaceC23072BaA
    public /* synthetic */ String B3K() {
        return null;
    }

    @Override // X.InterfaceC92332faH
    public String B8N() {
        return this.A00.B8N();
    }

    @Override // X.InterfaceC92332faH
    public int BC4() {
        return this.A00.BC4();
    }

    @Override // X.InterfaceC92332faH
    public List BDi() {
        List BDi = this.A00.BDi();
        return BDi == null ? AnonymousClass001.A11() : BDi;
    }

    @Override // X.InterfaceC92332faH
    public int BKp() {
        return this.A00.BKp();
    }

    @Override // X.InterfaceC23072BaA
    public EnumC1422678o BQA() {
        return ((InterfaceC23072BaA) this.A00).BQA();
    }

    @Override // X.InterfaceC92332faH
    public VideoPlayerParams Bdx() {
        return this.A00.Bdx();
    }

    @Override // X.InterfaceC23072BaA
    public String BwK() {
        return ((InterfaceC23072BaA) this.A00).BwK();
    }

    @Override // X.InterfaceC23072BaA
    public boolean CGU() {
        return ((InterfaceC23072BaA) this.A00).CGU();
    }

    @Override // X.InterfaceC92332faH
    public int CJ9() {
        return this.A00.CJ9();
    }

    @Override // X.InterfaceC92332faH
    public long CMi() {
        return this.A00.CMi();
    }

    @Override // X.InterfaceC91566fNM
    public C7OH CNr() {
        return ((InterfaceC91566fNM) this.A00).CNr();
    }

    @Override // X.InterfaceC23072BaA
    public Integer CTr() {
        return ((InterfaceC23072BaA) this.A00).CTr();
    }

    @Override // X.InterfaceC92332faH
    public C81684cQO CZg() {
        return this.A00.CZg();
    }

    @Override // X.InterfaceC23072BaA
    public String Cm8() {
        return ((InterfaceC23072BaA) this.A00).Cm8();
    }

    @Override // X.InterfaceC23072BaA
    public EnumC128896eS CoJ() {
        return ((InterfaceC23072BaA) this.A00).CoJ();
    }

    @Override // X.InterfaceC23072BaA
    public EnumC128896eS CxG() {
        return ((InterfaceC23072BaA) this.A00).CxG();
    }

    @Override // X.InterfaceC23072BaA
    public float Cxk() {
        return ((InterfaceC23072BaA) this.A00).Cxk();
    }

    @Override // X.InterfaceC92332faH
    public int Cxy() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC92332faH, X.InterfaceC23072BaA, X.InterfaceC91722fQE
    public PlayerOrigin Cy2() {
        return this.A02;
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91722fQE
    public EnumC1422578n Cy9() {
        EnumC1422578n Cy9 = ((InterfaceC23072BaA) this.A00).Cy9();
        return Cy9 == null ? EnumC1422578n.A0B : Cy9;
    }

    @Override // X.InterfaceC23072BaA
    public C52274PuJ DBI() {
        return ((InterfaceC23072BaA) this.A00).DBI();
    }

    @Override // X.InterfaceC23072BaA
    public int DXs() {
        return ((InterfaceC23072BaA) this.A00).DXs();
    }

    @Override // X.InterfaceC23072BaA
    public String DfW() {
        return ((InterfaceC23072BaA) this.A00).DfW();
    }

    @Override // X.InterfaceC23072BaA
    public EnumC203419zd DlZ() {
        return ((InterfaceC23072BaA) this.A00).DlZ();
    }

    @Override // X.InterfaceC23072BaA
    public /* synthetic */ Long DsN() {
        return null;
    }

    @Override // X.InterfaceC92332faH
    public int Dsh() {
        return this.A00.Dsh();
    }

    @Override // X.InterfaceC92332faH
    public int Dsu() {
        return this.A00.Dsu();
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91566fNM, X.InterfaceC92336faL, X.C8OB
    public String Dt7() {
        return ((InterfaceC23072BaA) this.A00).Dt7();
    }

    @Override // X.InterfaceC23072BaA
    public String Dt8() {
        return ((InterfaceC23072BaA) this.A00).Dt8();
    }

    @Override // X.InterfaceC23072BaA
    public VideoPlayerParams DtJ() {
        return ((InterfaceC23072BaA) this.A00).DtJ();
    }

    @Override // X.InterfaceC92332faH
    public Integer DtM() {
        return this.A00.DtM();
    }

    @Override // X.InterfaceC23072BaA
    public Boolean DtO() {
        return ((InterfaceC23072BaA) this.A00).DtO();
    }

    @Override // X.InterfaceC23072BaA
    public Boolean DtP() {
        return ((InterfaceC23072BaA) this.A00).DtP();
    }

    @Override // X.InterfaceC23072BaA
    public EnumC199129qg Dtf() {
        return ((InterfaceC23072BaA) this.A00).Dtf();
    }

    @Override // X.InterfaceC92332faH
    public float Dyf() {
        return this.A00.Dyf();
    }

    @Override // X.InterfaceC23072BaA
    public Boolean EW9() {
        return ((InterfaceC23072BaA) this.A00).EW9();
    }

    @Override // X.InterfaceC23072BaA
    public Boolean EWA() {
        return ((InterfaceC23072BaA) this.A00).EWA();
    }

    @Override // X.InterfaceC23072BaA
    public boolean EXe() {
        return ((InterfaceC23072BaA) this.A00).EXe();
    }

    @Override // X.InterfaceC92332faH
    public boolean EXv() {
        return this.A00.EXv();
    }

    @Override // X.InterfaceC92332faH
    public boolean EaY() {
        return this.A00.EaY();
    }

    @Override // X.InterfaceC92332faH
    public boolean Eac() {
        return this.A00.Eac();
    }

    @Override // X.InterfaceC23072BaA
    public Boolean Eae() {
        return ((InterfaceC23072BaA) this.A00).Eae();
    }

    @Override // X.InterfaceC92332faH
    public boolean Ean() {
        return this.A00.Ean();
    }

    @Override // X.InterfaceC92332faH
    public boolean Eca() {
        return this.A00.Eca();
    }

    @Override // X.InterfaceC92332faH
    public void EpT(C7ZH c7zh, boolean z) {
        this.A00.EpT(c7zh, z);
    }

    @Override // X.InterfaceC92332faH
    public void Fu0(EnumC128896eS enumC128896eS) {
        Object obj = this.A04.get();
        if (obj != null) {
            synchronized (obj) {
                this.A00.Fu0(enumC128896eS);
            }
        }
    }

    @Override // X.InterfaceC92332faH
    public void Fuo(EnumC128896eS enumC128896eS) {
        Fuq(C81886cTj.A02, enumC128896eS);
    }

    @Override // X.InterfaceC92332faH
    public void Fuq(C81886cTj c81886cTj, EnumC128896eS enumC128896eS) {
        this.A00.Fuq(c81886cTj, enumC128896eS);
    }

    @Override // X.InterfaceC92332faH
    public void G3G() {
        this.A00.G3G();
    }

    @Override // X.InterfaceC92332faH, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        this.A00.G7s(c9Xd);
    }

    @Override // X.InterfaceC92332faH
    public void GDt(EnumC128896eS enumC128896eS, int i) {
        Object obj = this.A04.get();
        if (obj != null) {
            synchronized (obj) {
                this.A00.GDt(enumC128896eS, i);
            }
        }
    }

    @Override // X.InterfaceC92332faH
    public void GGj(int i) {
        this.A00.GGj(i);
    }

    @Override // X.InterfaceC92332faH
    public void GI1(EnumC1422678o enumC1422678o) {
        this.A00.GI1(enumC1422678o);
    }

    @Override // X.InterfaceC92332faH
    public void GOY(C20379A0s c20379A0s) {
        this.A00.GOY(c20379A0s);
    }

    @Override // X.InterfaceC92332faH
    public void GRm(float f) {
        this.A00.GRm(f);
    }

    @Override // X.InterfaceC92332faH
    public void GRv(PlayerOrigin playerOrigin) {
        this.A02 = playerOrigin;
        this.A00.GRv(playerOrigin);
    }

    @Override // X.InterfaceC92332faH
    public void GRz(EnumC1422578n enumC1422578n) {
        this.A00.GRz(enumC1422578n);
    }

    @Override // X.InterfaceC92332faH
    public void GTE(EnumC128896eS enumC128896eS, int i) {
        Object obj = this.A04.get();
        if (obj != null) {
            synchronized (obj) {
                this.A00.GTE(enumC128896eS, i);
            }
        }
    }

    @Override // X.InterfaceC92332faH
    public void GTI(AbstractC81832cSq abstractC81832cSq) {
        this.A00.GTI(abstractC81832cSq);
        WeakReference weakReference = this.A01;
        if (weakReference != null) {
            WeakReference weakReference2 = this.A04;
            if (weakReference2.get() != null) {
                C81804cSO c81804cSO = (C81804cSO) weakReference2.get();
                if (c81804cSO != null) {
                    C39311zv.A00(c81804cSO.A0G).remove(weakReference);
                }
                this.A01 = null;
            }
        }
        WeakReference A0y = AbstractC213519w.A0y(abstractC81832cSq);
        this.A01 = A0y;
        C81804cSO c81804cSO2 = (C81804cSO) this.A04.get();
        if (c81804cSO2 != null) {
            c81804cSO2.A0G.add(A0y);
        }
    }

    @Override // X.InterfaceC92332faH
    public void GXc(EnumC128896eS enumC128896eS, Integer num, String str) {
        this.A00.GXc(enumC128896eS, num, str);
    }

    @Override // X.InterfaceC92332faH
    public void GY2(C7ZH c7zh, float f) {
        this.A00.GY2(c7zh, f);
    }

    @Override // X.InterfaceC92332faH
    public boolean Ggn() {
        return this.A00.Ggn();
    }

    @Override // X.InterfaceC92332faH
    public void Gnb(RectF rectF) {
        this.A00.Gnb(rectF);
    }

    @Override // X.InterfaceC23072BaA
    public Context getContext() {
        return ((InterfaceC23072BaA) this.A00).getContext();
    }

    @Override // X.InterfaceC91563fNJ
    public int getCurrentPosition() {
        return this.A00.getCurrentPosition();
    }

    @Override // X.InterfaceC91563fNJ
    public boolean isPlaying() {
        return this.A00.isPlaying();
    }
}
