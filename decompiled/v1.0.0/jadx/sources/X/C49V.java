package X;

import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.loader.AiNotesLoader;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.49V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49V extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49V(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                C49V c49v = new C49V(c4i3);
                c49v.A01 = obj;
                return c49v;
            default:
                obj2 = this.A01;
                i = 5;
                break;
        }
        return new C49V(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C49V c49v;
        Object obj3;
        int i;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c49v = new C49V(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c49v = new C49V(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c49v = new C49V(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c49v = new C49V(obj3, c4i3, i);
                break;
            case 4:
                c49v = new C49V(c4i3);
                c49v.A01 = obj;
                break;
            default:
                obj3 = this.A01;
                i = 5;
                c49v = new C49V(obj3, c4i3, i);
                break;
        }
        return c49v.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    EbOneTapOtcActivity ebOneTapOtcActivity = (EbOneTapOtcActivity) this.A01;
                    C007804d c007804d = EbOneTapOtcActivity.A07;
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C72153YwM) ebOneTapOtcActivity.A06.getValue()).A0C;
                    C79613boY c79613boY = new C79613boY(this.A01, 1);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c79613boY, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                throw new C0T3();
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n8 = ((C143667Gj) AbstractC213519w.A0l(((C72153YwM) this.A01).A03)).A05;
                    C71857Ypp c71857Ypp = new C71857Ypp(this.A01, (C4I3) null, 12);
                    this.A00 = 1;
                    obj = AbstractC55902su.A00(this, c71857Ypp, c4n8);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C15700sj.A0F(AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), AnonymousClass001.A0k("); dismissing", AnonymousClass001.A0v(((C74738aFS) obj).A01, "[one-tap-otc] Session resolved on another device (")));
                ((C72153YwM) this.A01).A0B.GXE(ZBU.A00);
                break;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (((C36481uQ) this.A01).fbUserSession != null) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321730968438380L)) {
                        C36481uQ c36481uQ = (C36481uQ) this.A01;
                        if (c36481uQ.isAdded()) {
                            C180008tf c180008tf = c36481uQ.threadViewCreator;
                            if (c180008tf != null) {
                                C57974ShW c57974ShW = new C57974ShW(c36481uQ, 40);
                                C57974ShW c57974ShW2 = new C57974ShW(c36481uQ, 41);
                                if (!c180008tf.A0a) {
                                    c180008tf.A0a = true;
                                    c180008tf.A0V = c57974ShW;
                                    c180008tf.A0W = c57974ShW2;
                                    FrameLayout frameLayout = c180008tf.A07;
                                    if (frameLayout != null) {
                                        LithoView lithoView = c180008tf.A0D;
                                        if (lithoView != null) {
                                            c180008tf.A1I.remove(lithoView);
                                            lithoView.A0p();
                                            lithoView.A11();
                                        }
                                        c180008tf.A0D = null;
                                        C183008zC A04 = C180008tf.A04(c180008tf);
                                        A04.A00 = null;
                                        A04.A04.A03();
                                        LithoView lithoView2 = c180008tf.A0F;
                                        if (lithoView2 != null) {
                                            c180008tf.A1I.remove(lithoView2);
                                            lithoView2.A0p();
                                            lithoView2.A11();
                                        }
                                        c180008tf.A0F = null;
                                        frameLayout.removeAllViews();
                                        frameLayout.addView(C180008tf.A01(c180008tf), new FrameLayout.LayoutParams(-1, -1));
                                        break;
                                    }
                                }
                            } else {
                                C65054Vlt.A1C("threadViewCreator");
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C398622i c398622i = (C398622i) this.A01;
                    InterfaceC23883BqS interfaceC23883BqS = c398622i.A0E;
                    C32283GsZ c32283GsZ = new C32283GsZ(c398622i, 23);
                    this.A00 = 1;
                    if (interfaceC23883BqS.collect(c32283GsZ, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                throw new C0T3();
            case 4:
                Object obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(!(obj2 instanceof C124556Ko));
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    AiNotesLoader aiNotesLoader = (AiNotesLoader) this.A01;
                    this.A00 = 1;
                    if (AiNotesLoader.A00(aiNotesLoader, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49V(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
