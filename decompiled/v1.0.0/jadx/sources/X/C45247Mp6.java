package X;

import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Mp6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45247Mp6 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45247Mp6(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00af, code lost:
    
        if (r0.contains(r6) == false) goto L44;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C46810Naj c46810Naj = (C46810Naj) obj;
                Boolean bool = (Boolean) obj2;
                boolean booleanValue = bool.booleanValue();
                boolean A1T = AnonymousClass001.A1T(obj3);
                C65054Vlt.A17(c46810Naj, 0);
                if (A1T) {
                    MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A00;
                    InputMethodManager A0H = KDC.A0H(msgrQuicksnapListEditorFragment.requireContext());
                    LithoView lithoView = msgrQuicksnapListEditorFragment.A00;
                    A0H.hideSoftInputFromWindow(lithoView != null ? lithoView.getWindowToken() : null, 0);
                }
                C45483MtK c45483MtK = ((MsgrQuicksnapListEditorFragment) this.A00).A01;
                if (c45483MtK == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                O7C o7c = c45483MtK.A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c.A08()) {
                    C45483MtK.A02(c45483MtK);
                    OYQ oyq = c45483MtK.A09;
                    if (oyq == null) {
                        C65054Vlt.A1C("draft");
                        throw C0PS.createAndThrow();
                    }
                    String str = c46810Naj.A01;
                    C65054Vlt.A17(str, 0);
                    if (!oyq.A0A) {
                        java.util.Set set = oyq.A06;
                        if (set.isEmpty() && (set = oyq.A07) == null) {
                            set = C92365fav.A00;
                        }
                        z = true;
                        break;
                    }
                    z = false;
                    if ((booleanValue != z || oyq.A00.A04.contains(str)) && !(booleanValue && AbstractC213719y.A1W(str, oyq.A0D))) {
                        oyq.A0C.put(str, bool);
                    } else if (booleanValue == z) {
                        oyq.A0C.remove(str);
                    }
                    C48671OKf c48671OKf = c45483MtK.A0C;
                    if (c48671OKf == null) {
                        C65054Vlt.A1C("memberStatus");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC23883BqS interfaceC23883BqS = c48671OKf.A05;
                    java.util.Set A16 = AbstractC45133MnC.A16(interfaceC23883BqS);
                    interfaceC23883BqS.GXE(A16 != null ? AbstractC59482zW.A01(str, A16) : null);
                    MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = c45483MtK.A0B;
                    if (msgrQuicksnapListEditorMemberRows == null) {
                        C65054Vlt.A1C("memberRows");
                        throw C0PS.createAndThrow();
                    }
                    if (!msgrQuicksnapListEditorMemberRows.A08.contains(str)) {
                        InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapListEditorMemberRows.A0C;
                        Iterable A0u = AbstractC45133MnC.A0u(interfaceC23883BqS2);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : A0u) {
                            AbstractC23096Bae.A1W(((C46810Naj) obj4).A01, str, obj4, A11);
                        }
                        if (!msgrQuicksnapListEditorMemberRows.A07.contains(str)) {
                            List list = (List) msgrQuicksnapListEditorMemberRows.A02.A09.getValue();
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (str.equals(AbstractC45133MnC.A0U(it).A00)) {
                                        z2 = false;
                                        if (booleanValue && z2) {
                                            A11 = AbstractC65056Vlv.A0z(A11, Collections.singletonList(c46810Naj));
                                        }
                                        interfaceC23883BqS2.GXE(A11);
                                    }
                                }
                            }
                        }
                        z2 = true;
                        if (booleanValue) {
                            A11 = AbstractC65056Vlv.A0z(A11, Collections.singletonList(c46810Naj));
                        }
                        interfaceC23883BqS2.GXE(A11);
                    }
                    O7C o7c2 = c45483MtK.A0H;
                    if (o7c2 == null) {
                        C65054Vlt.A1C("uiState");
                        throw C0PS.createAndThrow();
                    }
                    o7c2.A03();
                    break;
                }
                break;
            case 1:
                EnumC60630TqA enumC60630TqA = (EnumC60630TqA) obj;
                EnumC53933Qn4 enumC53933Qn4 = (EnumC53933Qn4) obj2;
                String str2 = (String) obj3;
                boolean A1Y = AbstractC166128Os.A1Y(enumC60630TqA, enumC53933Qn4, str2);
                int ordinal = enumC60630TqA.ordinal();
                if (ordinal != 0) {
                    if (ordinal != A1Y) {
                        throw AbstractC213519w.A1A();
                    }
                    C76533aqz.A01(EnumC73633Zwm.THREAD_REPLY, EnumC73641Zwu.CLICK, enumC53933Qn4, EnumC73640Zwt.THREAD_VIEW, (FbUserSession) this.A00, null, null, str2, null);
                    break;
                } else {
                    C76533aqz.A02(EnumC73633Zwm.THREAD_REPLY, EnumC73641Zwu.IMPRESSION, enumC53933Qn4, EnumC73640Zwt.THREAD_VIEW, (FbUserSession) this.A00, null, null, str2, null);
                    break;
                }
            default:
                C41732Dl c41732Dl = (C41732Dl) obj;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj2;
                String str3 = (String) obj3;
                AbstractC213719y.A1G(c41732Dl, interfaceC57532Sa7, str3);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C192699e3 c192699e3 = new C192699e3(fbUserSession);
                if (!C192699e3.A00(interfaceC57532Sa7)) {
                    return null;
                }
                if ((interfaceC57532Sa7 instanceof C115145nZ) || (interfaceC57532Sa7 instanceof C115205nf)) {
                    return c192699e3.A02(c41732Dl, str3);
                }
                return null;
        }
        return Unit.INSTANCE;
    }
}
