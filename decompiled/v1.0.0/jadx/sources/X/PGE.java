package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration;
import com.facebook.messaging.hatchkit.setup.binding.MessengerHatchNativeRegistration$open$row$1$2$show$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PGE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGE(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, ThreadKey threadKey3, ThreadKey threadKey4, ThreadSummary threadSummary, C45528MuV c45528MuV, ThreadViewData threadViewData, List list, List list2, C4I3 c4i3, Function3 function3) {
        super(2, c4i3);
        this.A04 = threadKey;
        this.A05 = threadSummary;
        this.A08 = c45528MuV;
        this.A02 = threadKey2;
        this.A01 = threadViewData;
        this.A09 = list;
        this.A0A = list2;
        this.A0B = function3;
        this.A06 = context;
        this.A0C = fbUserSession;
        this.A07 = threadKey3;
        this.A03 = threadKey4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A07;
                C48203Nze c48203Nze = (C48203Nze) this.A0C;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A0A;
                PGE pge = new PGE((Context) this.A06, enumC47754NsB, (FbUserSession) this.A09, (FMV) this.A0B, (MessengerHatchNativeRegistration) this.A08, c48203Nze, c4i3, interfaceC166078Ol);
                pge.A02 = obj;
                return pge;
            case 1:
                ThreadKey threadKey = (ThreadKey) this.A04;
                ThreadSummary threadSummary = (ThreadSummary) this.A05;
                C45528MuV c45528MuV = (C45528MuV) this.A08;
                return new PGE((Context) this.A06, (FbUserSession) this.A0C, threadKey, (ThreadKey) this.A02, (ThreadKey) this.A07, (ThreadKey) this.A03, threadSummary, c45528MuV, (ThreadViewData) this.A01, (List) this.A09, (List) this.A0A, c4i3, (Function3) this.A0B);
            default:
                C45528MuV c45528MuV2 = (C45528MuV) this.A08;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                PGE pge2 = new PGE((Context) this.A06, (FbUserSession) this.A0C, threadKey2, (ThreadKey) this.A07, c45528MuV2, (ThreadViewData) this.A03, (List) this.A09, (List) this.A0A, c4i3, (Function3) this.A0B);
                pge2.A04 = obj;
                return pge2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGE) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C58792yF A17;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                String str = (String) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A17 = (C58792yF) this.A03;
                    AnonymousClass054.A01(obj2);
                } else {
                    A17 = AbstractC27620Dw0.A17(obj2);
                    A17.element = EnumC47597Npc.A05;
                    EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A07;
                    InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
                    C65054Vlt.A17(enumC47754NsB, 0);
                    String obj3 = enumC47754NsB.toString();
                    C48203Nze c48203Nze = (C48203Nze) this.A0C;
                    C48844OSt c48844OSt = new C48844OSt(null, null, null, obj3, c48203Nze.A06, c48203Nze.A05, str, null, false, false);
                    InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A0A;
                    VVH vvh = new VVH(interfaceC166078Ol, A17, 18);
                    MessengerHatchNativeRegistration messengerHatchNativeRegistration = (MessengerHatchNativeRegistration) this.A08;
                    Context context = (Context) this.A06;
                    FbUserSession fbUserSession = (FbUserSession) this.A09;
                    YVX yvx = new YVX(enumC47754NsB, fbUserSession, (FMV) this.A0B, messengerHatchNativeRegistration, c48203Nze, (C4I3) null, vvh, new MessengerHatchNativeRegistration$open$row$1$2$show$1(context, fbUserSession, messengerHatchNativeRegistration, c48844OSt, str, null, A17, interfaceC166078Ol));
                    this.A02 = null;
                    this.A03 = A17;
                    this.A04 = null;
                    this.A05 = null;
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = C1F3.A00(this, yvx);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Object obj4 = A17.element;
                return obj4 == EnumC47597Npc.A06 ? obj2 : ((EnumC47597Npc) obj4).logged;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (((ThreadKey) this.A04).A18()) {
                    C2UJ c2uj = new C2UJ((ThreadSummary) this.A05);
                    c2uj.A01((ThreadKey) this.A04);
                    ThreadSummary threadSummary = new ThreadSummary(c2uj);
                    C45528MuV c45528MuV = (C45528MuV) this.A08;
                    C45528MuV.A01((Context) this.A06, (FbUserSession) this.A0C, (ThreadKey) this.A02, (ThreadKey) this.A07, threadSummary, c45528MuV, (ThreadViewData) this.A01, (List) this.A09, (List) this.A0A, (Function3) this.A0B, false);
                    OK6 ok6 = (OK6) c45528MuV.A0K.remove(C5N9.A0m(((ThreadKey) this.A03).A0x()));
                    if (ok6 != null) {
                        ok6.A00();
                        break;
                    }
                }
                break;
            default:
                PR7 pr7 = (PR7) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                    C45528MuV c45528MuV2 = (C45528MuV) this.A08;
                    c45528MuV2.A0L.remove(C5N9.A0m(((ThreadKey) this.A02).A0x()));
                    if (pr7 instanceof C77242bAA) {
                        ThreadSummary threadSummary2 = ((C77242bAA) pr7).A02;
                        if (threadSummary2 != null) {
                            ThreadKey threadKey = threadSummary2.A0f;
                            C65054Vlt.A0r(threadKey);
                            OKN okn = (OKN) c45528MuV2.A0I.DrS();
                            boolean A1m = threadKey.A1m();
                            String A0s = AbstractC166118Or.A0s(threadKey);
                            if (okn.A01 && !okn.A02) {
                                AbstractC166118Or.A0R(okn.A04).markerPoint(814292124, okn.A00, "thread_creation_complete");
                                AbstractC166118Or.A0R(okn.A04).markerAnnotate(814292124, okn.A00, "is_new_thread", A1m);
                                AbstractC166118Or.A0R(okn.A04).markerAnnotate(814292124, okn.A00, "sidechat_thread_id", A0s);
                            }
                            if (A1m) {
                                SurfaceKey A00 = C5Vv.A00(threadKey);
                                OK6 ok62 = new OK6();
                                FbUserSession fbUserSession2 = (FbUserSession) this.A0C;
                                ok62.A01(fbUserSession2, threadKey, new C49456OkQ((Context) this.A06, fbUserSession2, (ThreadKey) this.A02, (ThreadKey) this.A07, threadSummary2, c45528MuV2, (ThreadViewData) this.A03, (List) this.A09, (List) this.A0A, (Function3) this.A0B), A00);
                                c45528MuV2.A0K.put(C5N9.A0m(threadKey.A0x()), ok62);
                                break;
                            } else {
                                C3F1 A02 = C1EJ.A02();
                                PGY pgy = new PGY(this.A06, this.A0C, this.A07, this.A02, c45528MuV2, pr7, this.A03, this.A09, this.A0A, this.A0B, null, 2);
                                this.A04 = null;
                                this.A05 = null;
                                this.A01 = null;
                                this.A00 = 1;
                                if (C1FN.A00(this, A02, pgy) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            }
                        }
                    } else {
                        if (!(pr7 instanceof C49468Okc)) {
                            throw AbstractC213519w.A1A();
                        }
                        OKN okn2 = (OKN) c45528MuV2.A0I.DrS();
                        if (okn2.A01 && !okn2.A02) {
                            okn2.A02 = true;
                            AbstractC166118Or.A0R(okn2.A04).markerEnd(814292124, okn2.A00, (short) 3);
                            break;
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGE(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, C45528MuV c45528MuV, ThreadViewData threadViewData, List list, List list2, C4I3 c4i3, Function3 function3) {
        super(2, c4i3);
        this.A08 = c45528MuV;
        this.A02 = threadKey;
        this.A0C = fbUserSession;
        this.A03 = threadViewData;
        this.A09 = list;
        this.A0A = list2;
        this.A0B = function3;
        this.A06 = context;
        this.A07 = threadKey2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGE(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, FMV fmv, MessengerHatchNativeRegistration messengerHatchNativeRegistration, C48203Nze c48203Nze, C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.A07 = enumC47754NsB;
        this.A0C = c48203Nze;
        this.A0A = interfaceC166078Ol;
        this.A08 = messengerHatchNativeRegistration;
        this.A06 = context;
        this.A09 = fbUserSession;
        this.A0B = fmv;
    }
}
