package X;

/* renamed from: X.eZW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88793eZW implements InterfaceC91663fPC, InterfaceC91691fPi, InterfaceC91423fKj {
    public InterfaceC91422fKi A00;
    public final C86609dsd A01 = new C86609dsd();
    public final C86609dsd A02 = new C86609dsd();

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        C86609dsd c86609dsd = this.A01;
        C86605dsZ c86605dsZ = c86609dsd.A00;
        c86609dsd.A00 = null;
        if (c86605dsZ != null) {
            c86605dsZ.A01();
        }
        C86609dsd c86609dsd2 = this.A02;
        C86605dsZ c86605dsZ2 = c86609dsd2.A00;
        c86609dsd2.A00 = null;
        if (c86605dsZ2 != null) {
            c86605dsZ2.A01();
        }
    }

    @Override // X.InterfaceC91691fPi
    /* renamed from: C0C */
    public /* synthetic */ InterfaceC91766fQz CDq(Long l, String str) {
        return this.A02.A00();
    }

    @Override // X.InterfaceC91691fPi
    public int CDo() {
        C81755cRY c81755cRY = this.A02.A00().A04;
        if (c81755cRY != null) {
            return c81755cRY.A02.A01;
        }
        return 3;
    }

    @Override // X.InterfaceC91423fKj
    public /* bridge */ /* synthetic */ Object CDq(Long l, String str) {
        return ((str == null || !str.equals("back")) ? this.A02 : this.A01).A00();
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void FGl() {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void GLo(C84473dHc c84473dHc) {
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A00 = interfaceC91422fKi;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
