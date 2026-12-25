package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.facebook.messaging.montage.model.art.EffectItem;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SM3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM3(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                return new SM3(this.A01, this.A02, c4i3, 0);
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                break;
            default:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                break;
        }
        return new SM3(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SM3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((InterfaceC57558Sak) this.A01).onSuccess(this.A02);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C21301AdC c21301AdC = (C21301AdC) this.A02;
                MaskAssetManager maskAssetManager = c21301AdC.A07;
                EffectItem effectItem = (EffectItem) this.A01;
                FbUserSession fbUserSession = c21301AdC.A01;
                this.A00 = 1;
                Object A02 = maskAssetManager.A02(fbUserSession, effectItem, this);
                return A02 == enumC23891Lj ? enumC23891Lj : A02;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C51907Pnq A022 = C51907Pnq.A02((EffectItem) this.A01, (C55040RHl) this.A02, null, 19);
                        this.A00 = 1;
                        obj = C1FN.A00(this, A01, A022);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    z = AnonymousClass001.A1T(obj);
                } catch (Throwable unused) {
                    z = false;
                }
                C55040RHl c55040RHl = (C55040RHl) this.A02;
                FbUserSession fbUserSession2 = c55040RHl.A00;
                EffectItem effectItem2 = (EffectItem) this.A01;
                C86932dyj c86932dyj = c55040RHl.A01;
                if (!z) {
                    c86932dyj.A07.A00(-1);
                    ((QVv) AbstractC21971Cx.A07(fbUserSession2, 1, 163993)).A05(null, new C55944Rm1(fbUserSession2, c86932dyj, 2), effectItem2, false);
                    AbstractC213519w.A0Z(C86932dyj.A00(c86932dyj).A00).markerPoint(5505185, "START_DOWNLOAD_FACE_DETECTION_EFFECT");
                    break;
                } else {
                    C86932dyj.A01(fbUserSession2, c86932dyj, effectItem2);
                    break;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        C3F1 A012 = C1EJ.A01();
                        C51907Pnq A023 = C51907Pnq.A02((EffectItem) this.A01, (C88627eWi) this.A02, null, 20);
                        this.A00 = 1;
                        obj = C1FN.A00(this, A012, A023);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    boolean A1T = AnonymousClass001.A1T(obj);
                    C88627eWi c88627eWi = (C88627eWi) this.A02;
                    FbUserSession fbUserSession3 = c88627eWi.A02;
                    EffectItem effectItem3 = (EffectItem) this.A01;
                    if (!A1T) {
                        C88627eWi.A00(c88627eWi).setVisibility(0);
                        ((QVv) AbstractC21971Cx.A07(fbUserSession3, 1, 163993)).A05(null, new C55943Rm0(c88627eWi, 0), effectItem3, false);
                        break;
                    } else {
                        C88627eWi.A01(c88627eWi, effectItem3);
                        break;
                    }
                } catch (Throwable unused2) {
                    C88627eWi c88627eWi2 = (C88627eWi) this.A02;
                    FbUserSession fbUserSession4 = c88627eWi2.A02;
                    EffectItem effectItem4 = (EffectItem) this.A01;
                    C88627eWi.A00(c88627eWi2).setVisibility(0);
                    ((QVv) AbstractC21971Cx.A07(fbUserSession4, 1, 163993)).A05(null, new C55943Rm0(c88627eWi2, 0), effectItem4, false);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
