package X;

/* renamed from: X.2bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47082bf implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        return 1.0f;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        return AbstractC213619x.A09(this, obj).getScaleY();
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        AbstractC213619x.A09(this, obj).setScaleY(1.0f);
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        AbstractC213619x.A09(this, obj).setScaleY(f);
    }

    @Override // X.C4JP
    public String getName() {
        return "scale_y";
    }
}
