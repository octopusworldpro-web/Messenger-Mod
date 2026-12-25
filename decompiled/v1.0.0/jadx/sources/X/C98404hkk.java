package X;

import androidx.compose.runtime.MutableState;
import com.facebook.acra.util.JavaProcFileReader;

/* renamed from: X.hkk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98404hkk implements InterfaceC101464ioX {
    public long A00;
    public AbstractC96250gt9 A01;
    public AbstractC96250gt9 A02;
    public AbstractC96250gt9 A03;
    public Object A04;
    public Object A05;
    public final AbstractC96250gt9 A06;
    public final InterfaceC31677Ggk A07;
    public final InterfaceC101435inv A08;

    public C98404hkk(InterfaceC101126igB interfaceC101126igB, AbstractC96250gt9 abstractC96250gt9, InterfaceC31677Ggk interfaceC31677Ggk, Object obj, Object obj2) {
        this.A08 = interfaceC101126igB.Goi(interfaceC31677Ggk);
        this.A07 = interfaceC31677Ggk;
        this.A05 = obj2;
        this.A04 = obj;
        this.A02 = C98423hl3.A00(interfaceC31677Ggk, obj);
        this.A03 = C98423hl3.A00(this.A07, obj2);
        this.A06 = abstractC96250gt9 != null ? AbstractC96272gtW.A00(abstractC96250gt9) : C98423hl3.A00(this.A07, obj).A03();
        this.A00 = -1L;
    }

    public static void A00(C98585hnq c98585hnq, MutableState mutableState) {
        c98585hnq.A08.GOe(((C98404hkk) mutableState.getValue()).Bl0());
    }

    public final void A01(Object obj) {
        if (C65054Vlt.areEqual(obj, this.A04)) {
            return;
        }
        this.A04 = obj;
        this.A02 = C98423hl3.A00(this.A07, obj);
        this.A01 = null;
        this.A00 = -1L;
    }

    @Override // X.InterfaceC101464ioX
    public long Bl0() {
        long j = this.A00;
        if (j >= 0) {
            return j;
        }
        long Bl2 = this.A08.Bl2(this.A02, this.A03, this.A06);
        this.A00 = Bl2;
        return Bl2;
    }

    @Override // X.InterfaceC101464ioX
    public Object Dcs() {
        return this.A05;
    }

    @Override // X.InterfaceC101464ioX
    public InterfaceC31677Ggk Dmy() {
        return this.A07;
    }

    @Override // X.InterfaceC101464ioX
    public Object DrX(long j) {
        if (ESY(j)) {
            return this.A05;
        }
        AbstractC96250gt9 Dra = this.A08.Dra(this.A02, this.A03, this.A06, j);
        int A02 = Dra.A02();
        for (int i = 0; i < A02; i++) {
            if (Float.isNaN(Dra.A01(i))) {
                StringBuilder A0v = AnonymousClass001.A0v(Dra, "AnimationVector cannot contain a NaN. ");
                A0v.append(". Animation: ");
                A0v.append(this);
                throw AnonymousClass001.A0R(AnonymousClass002.A0Q(", playTimeNanos: ", A0v, j));
            }
        }
        return ((C98423hl3) this.A07).A00.invoke(Dra);
    }

    @Override // X.InterfaceC101464ioX
    public AbstractC96250gt9 Ds2(long j) {
        if (!ESY(j)) {
            return this.A08.Ds0(this.A02, this.A03, this.A06, j);
        }
        AbstractC96250gt9 abstractC96250gt9 = this.A01;
        if (abstractC96250gt9 != null) {
            return abstractC96250gt9;
        }
        AbstractC96250gt9 Bod = this.A08.Bod(this.A02, this.A03, this.A06);
        this.A01 = Bod;
        return Bod;
    }

    @Override // X.InterfaceC101464ioX
    public /* synthetic */ boolean ESY(long j) {
        return j >= Bl0();
    }

    @Override // X.InterfaceC101464ioX
    public boolean ETv() {
        return this.A08.ETv();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TargetBasedAnimation: ");
        A0x.append(this.A04);
        A0x.append(JavaProcFileReader.LS_SYMLINK_ARROW);
        A0x.append(this.A05);
        A0x.append(",initial velocity: ");
        A0x.append(this.A06);
        A0x.append(AbstractC71802Yof.A00(357));
        A0x.append(AbstractC213519w.A0A(Bl0()));
        A0x.append(" ms,animationSpec: ");
        return AnonymousClass001.A0g(this.A08, A0x);
    }
}
