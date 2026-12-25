package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.model.WorkUserInfo;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Puq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52307Puq {
    public static final C22034Aur A0M;
    public static final EnumC34401pt A0N;
    public boolean A00;
    public Drawable.ConstantState A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final MigColorScheme A0K;
    public final Optional A0L;

    static {
        C198279nv A00 = C198279nv.A00(" • ");
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0M = new C22034Aur(A00, null, true);
        A0N = EnumC34401pt.A0w;
    }

    public C52307Puq(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A0L = AbstractC58782yE.A02(18612);
        this.A07 = AbstractC23094Bac.A06();
        this.A0H = C57742wP.A02(131622);
        this.A0E = C57742wP.A02(114720);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17604);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A0D = C57742wP.A02(164038);
        this.A0F = AbstractC51769PlL.A0N();
        this.A04 = C57762wR.A00(131213);
        this.A0B = AbstractC23094Bac.A08();
        this.A0G = C57762wR.A00(262937);
        this.A08 = C57762wR.A00(17591);
        this.A09 = C57762wR.A00(82200);
        this.A0A = C57762wR.A00(262179);
        this.A0K = AbstractC213719y.A0O();
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17615);
        this.A06 = C57742wP.A02(180522);
    }

    public static final Drawable A00(C52307Puq c52307Puq) {
        Drawable.ConstantState constantState = c52307Puq.A01;
        if (constantState != null) {
            Drawable newDrawable = constantState.newDrawable();
            C65054Vlt.A0r(newDrawable);
            return newDrawable;
        }
        float f = A07(c52307Puq).getDisplayMetrics().density;
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{AbstractC23096Bae.A0C(c52307Puq.A0B).A0F(A0N, c52307Puq.A0K.Ds8())});
        layerDrawable.setLayerInset(0, 0, C23H.A02(1.0f * f), 0, C23H.A02((-1.0f) * f));
        c52307Puq.A01 = layerDrawable.getConstantState();
        return layerDrawable;
    }

    public static InterfaceC22808BPo A01(FbUserSession fbUserSession, InterfaceC22808BPo interfaceC22808BPo, C52307Puq c52307Puq) {
        return C177318op.A01(A00(c52307Puq), fbUserSession, interfaceC22808BPo, A07(c52307Puq).getString(2132040749), C2ZY.A09.A00());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC22809BPp A02(ThreadSummary threadSummary, C52307Puq c52307Puq) {
        String str;
        ImmutableList immutableList;
        String str2;
        String A0N2;
        C54514Qxw c54514Qxw;
        C198279nv A00;
        C22201Dz A02 = AbstractC21971Cx.A02(c52307Puq.A03, 1, 17593);
        if (threadSummary.A2S) {
            A0N2 = C54672qS.A02((C54672qS) C5NA.A0p(c52307Puq.A02, 1, 17792), threadSummary.A0H);
            c54514Qxw = null;
            str2 = threadSummary.A1s;
        } else {
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A1D()) {
                if (threadKey.A1Z()) {
                    str = A07(c52307Puq).getString(2132038404);
                } else {
                    str = threadSummary.A1h;
                    if (str == null || str.length() == 0) {
                        String str3 = threadSummary.A1o;
                        if (str3 != null && str3.length() != 0 && (immutableList = threadSummary.A17) != null && !immutableList.isEmpty()) {
                            ImmutableList A0A = ((C45622Wr) AbstractC51770PlM.A0z(A02)).A0A(threadSummary);
                            if (!A0A.isEmpty() || immutableList.size() <= 1) {
                                C9o3 c9o3 = new C9o3();
                                c9o3.A00 = A0A;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c9o3;
                            }
                        }
                        return null;
                    }
                }
                return C198279nv.A00(str);
            }
            str2 = threadSummary.A1h;
            if (str2 != null && str2.length() != 0) {
                if (!threadSummary.A2Q) {
                    c54514Qxw = null;
                    A0N2 = A07(c52307Puq).getString(2132029483);
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                A00 = C198279nv.A00(str2);
                if (A00 != null) {
                }
                return C198429oF.A00(AbstractC61853Ay.A00(builder), true);
            }
            if (threadSummary.A2Q) {
                long j = threadSummary.A06;
                if (j <= 0) {
                    str2 = threadSummary.A1g;
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    A00 = C198279nv.A00(str2);
                    if (A00 != null) {
                        AbstractC51769PlL.A1P(A00, builder2, true);
                    }
                    return C198429oF.A00(AbstractC61853Ay.A00(builder2), true);
                }
                A0N2 = C0PJ.A0N(j, " active");
                c54514Qxw = null;
                str2 = threadSummary.A1g;
            } else {
                c54514Qxw = null;
                str2 = threadSummary.A1g;
                A0N2 = A07(c52307Puq).getString(2132029483);
            }
        }
        return C198159nj.A00(EnumC43312Kv.A0D, C23I.A04, c54514Qxw, str2, A0N2, 1, false);
    }

    private final InterfaceC22809BPp A03(User user, Integer num, boolean z, boolean z2) {
        C198279nv A00;
        String str;
        StringBuilder A0w;
        String str2;
        String str3;
        C198279nv A002 = C198279nv.A00(new C52310Put().A02(this.A03, user, true, false));
        Object DrS = this.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Resources resources = (Resources) DrS;
        WorkUserInfo workUserInfo = user.A0s;
        if (workUserInfo != null && workUserInfo.A03 && (str2 = workUserInfo.A02) != null && str2.length() != 0 && (str3 = workUserInfo.A01) != null && str3.length() != 0) {
            resources.getString(2132041870, str3, str2);
        }
        this.A0L.get();
        String str4 = user.A1d;
        String string = (user.A05 || "AiBot".equals(user.A1b)) ? AbstractC06760Xh.A00().getString(2132038405) : user.A1E;
        if (A002 != null) {
            return A002;
        }
        if (str4 != null && str4.length() != 0) {
            int intValue = num.intValue();
            A07(this);
            A0w = AnonymousClass001.A0s();
            if (intValue != 0) {
                return C198259nt.A01(AnonymousClass001.A0k(str4, A0w), 2);
            }
            A0w.append(str4);
        } else {
            if (!z2 || (str = user.A1T) == null) {
                if (!z || (A00 = C198279nv.A00(string)) == null) {
                    return null;
                }
                return C198429oF.A00(ImmutableList.of((Object) new C22034Aur(A00, null, false)), true);
            }
            A07(this);
            A0w = AnonymousClass001.A0w(str);
        }
        return C198279nv.A00(A0w.toString());
    }

    public static final C54405Qvx A04(InterfaceC22808BPo interfaceC22808BPo, VZU vzu, C55058RIf c55058RIf, C52307Puq c52307Puq, C52189Psn c52189Psn) {
        MigColorScheme migColorScheme = c52307Puq.A0K;
        C65054Vlt.A0x(migColorScheme);
        C54405Qvx c54405Qvx = new C54405Qvx();
        c54405Qvx.A01 = vzu;
        c54405Qvx.A00 = interfaceC22808BPo;
        c54405Qvx.A02 = c55058RIf;
        c54405Qvx.A03 = c52189Psn;
        c54405Qvx.A04 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54405Qvx;
    }

    public static final C198429oF A05(PlatformSearchData platformSearchData, C52307Puq c52307Puq) {
        AbstractC213619x.A1O(c52307Puq.A0D);
        c52307Puq.A0L.get();
        if (!(platformSearchData instanceof PlatformSearchUserData)) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C198279nv A00 = C198279nv.A00(platformSearchData.A03);
        if (A00 != null || (A00 = C198279nv.A00(A07(c52307Puq).getString(2132029488))) != null) {
            AbstractC51769PlL.A1P(A00, builder, true);
        }
        return C198429oF.A00(AbstractC61853Ay.A00(builder), true);
    }

    public static final C176898o8 A06(C52307Puq c52307Puq, C56662uH c56662uH, InterfaceC57865Sfj interfaceC57865Sfj, List list) {
        EnumC56682uJ enumC56682uJ = interfaceC57865Sfj.Gai() ? EnumC56682uJ.A03 : EnumC56682uJ.A02;
        C4NS.A00();
        MigColorScheme migColorScheme = c52307Puq.A0K;
        if (migColorScheme != null) {
            return new C176898o8(c56662uH, enumC56682uJ, migColorScheme, interfaceC57865Sfj, null, list, 0, true, true);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final AbstractC65060Vlz A07(C52307Puq c52307Puq) {
        Object DrS = c52307Puq.A07.DrS();
        if (DrS != null) {
            return (AbstractC65060Vlz) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC57865Sfj A08(ThreadSummary threadSummary, C52307Puq c52307Puq) {
        ThreadSummary threadSummary2;
        C02460Cn A0B = c52307Puq.A0B();
        boolean A1T = AnonymousClass001.A1T(A0B.first);
        int A03 = AbstractC45134MnD.A03(A0B);
        if (!A1T || (threadSummary2 = ((C407826x) AbstractC213519w.A0l(c52307Puq.A05)).A07(threadSummary.A0f)) == null) {
            threadSummary2 = threadSummary;
        }
        return C399222r.A05(threadSummary2, (C399222r) AbstractC213519w.A0l(c52307Puq.A0I), null, "universal_search", A03, A1T, true, false, false);
    }

    public static final InterfaceC57865Sfj A09(C52307Puq c52307Puq, User user, Integer num) {
        if (user.A1o) {
            return ((C399222r) AbstractC213519w.A0l(c52307Puq.A0I)).A0e(user, EnumC399522u.A0V);
        }
        C02460Cn A0B = c52307Puq.A0B();
        boolean booleanValue = ((Boolean) A0B.first).booleanValue();
        int intValue = ((Number) A0B.second).intValue();
        C399222r c399222r = (C399222r) AbstractC213519w.A0l(c52307Puq.A0I);
        return booleanValue ? c399222r.A0f(user, ((C2Wx) AbstractC213519w.A0l(c52307Puq.A0J)).A02(user, intValue, true, !c52307Puq.A00), num) : c399222r.A0g(user, num, !c52307Puq.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0A(Resources resources, InterfaceC22809BPp interfaceC22809BPp) {
        String str;
        CharSequence charSequence;
        if (interfaceC22809BPp instanceof C198279nv) {
            charSequence = ((C198279nv) interfaceC22809BPp).A01;
        } else {
            if (!(interfaceC22809BPp instanceof C198259nt)) {
                if (interfaceC22809BPp instanceof C198429oF) {
                    ImmutableList immutableList = ((C198429oF) interfaceC22809BPp).A00;
                    ArrayList arrayList = new ArrayList();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next != A0M) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    str = null;
                    while (it2.hasNext()) {
                        String A0A = A0A(resources, ((C22034Aur) it2.next()).A00);
                        if (str == null || AbstractC27628Dw9.A1J(str)) {
                            str = A0A;
                        } else if (A0A != null && !AbstractC27628Dw9.A1J(A0A)) {
                            str = C5NA.A0v(resources, str, A0A, 2132029490);
                        }
                    }
                    if (str != null) {
                        for (int i = 0; i < str.length(); i++) {
                            char charAt = str.charAt(i);
                            if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                                return str;
                            }
                        }
                    }
                }
                return null;
            }
            charSequence = ((C198259nt) interfaceC22809BPp).A01;
        }
        str = charSequence.toString();
        if (str != null) {
        }
        return null;
    }

    private final C02460Cn A0B() {
        int i;
        C13Y c13y = this.A08;
        C65054Vlt.A0r(c13y.DrS());
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601607625915L);
        if (BJN) {
            i = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72621076584923647L);
            if (i < 60) {
                i = 60;
            } else if (i > 43200) {
                i = 43200;
            }
        } else {
            i = 0;
        }
        return new C02460Cn(Boolean.valueOf(BJN), Integer.valueOf(i));
    }

    public final InterfaceC22808BPo A0C(Context context, User user) {
        EnumC60889TuQ enumC60889TuQ;
        C13Y c13y = this.A0A;
        C65054Vlt.A0r(c13y.DrS());
        C177168oa A00 = C177168oa.A00(user.A04());
        if (A00 != null) {
            if (user.A2L) {
                return A01(this.A03, A00, this);
            }
            WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
            if (workUserForeignEntityInfo != null) {
                AbstractC213619x.A1O(c13y);
                C1C5 c1c5 = workUserForeignEntityInfo.A00;
                if (c1c5 == C1C5.A02) {
                    enumC60889TuQ = EnumC60889TuQ.FILLED;
                } else if (c1c5 == C1C5.A03) {
                    enumC60889TuQ = EnumC60889TuQ.OUTLINE;
                }
                AbstractC65060Vlz A07 = A07(this);
                InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) AbstractC213519w.A0l(this.A06);
                EnumC95435gdG enumC95435gdG = EnumC95435gdG.A2U;
                EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_16;
                Drawable A02 = C43392Ld.A02(A07, interfaceC44696Mg9.B0V(context, enumC95435gdG, enumC41859L7x, enumC60889TuQ), KDD.A02(context, EnumC38281y3.A2G));
                if (A02 != null) {
                    AbstractC213619x.A1O(c13y);
                    FbUserSession fbUserSession = this.A03;
                    float f = enumC41859L7x.mSizeDp;
                    return C177318op.A00(A02, fbUserSession, A00, null, f, f, 4);
                }
            }
        }
        return A00;
    }

    public final InterfaceC22808BPo A0D(ThreadSummary threadSummary) {
        InterfaceC22808BPo A01;
        AbstractC213619x.A1O(this.A0H);
        FbUserSession fbUserSession = this.A03;
        C177238oh A00 = RSB.A00(fbUserSession, threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A13()) {
            if (threadKey.A15() || threadKey.A1a()) {
                A01 = A01(fbUserSession, A00, this);
                if (A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                return A01;
            }
            return A00;
        }
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities != null && capabilities.A00(23)) {
            A01 = A01(fbUserSession, A00, this);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            return A01;
        }
        return A00;
    }

    public final InterfaceC22809BPp A0E(EnumC52173PsX enumC52173PsX, User user, Integer num, boolean z, boolean z2) {
        String str;
        boolean z3 = enumC52173PsX == EnumC52173PsX.A0M;
        if (enumC52173PsX == EnumC52173PsX.A09) {
            return C198279nv.A00(((Ld4) AbstractC213519w.A0l(this.A04)).A00(user));
        }
        this.A0L.get();
        boolean A09 = user.A09();
        if (z3 || !A09) {
            return A03(user, num, z, z2);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (z2 && (str = user.A1T) != null) {
            AbstractC65060Vlz A07 = A07(this);
            AbstractC213619x.A1O(this.A0F);
            C198279nv A00 = C198279nv.A00(R2Y.A00(A07, null, str));
            if (A00 != null) {
                AbstractC51769PlL.A1P(A00, builder, false);
            }
            builder.add((Object) A0M);
        }
        C198279nv A002 = C198279nv.A00(A07(this).getString(2132029489));
        if (A002 != null) {
            AbstractC51769PlL.A1P(A002, builder, true);
        }
        InterfaceC22809BPp A03 = A03(user, C0PC.A00, z, false);
        if (A03 != null) {
            builder.add((Object) A0M);
            AbstractC51769PlL.A1P(A03, builder, false);
        }
        return C198429oF.A00(AbstractC61853Ay.A00(builder), true);
    }

    public final C176898o8 A0F(android.net.Uri uri, C56662uH c56662uH, UserKey userKey) {
        C399922z A0L;
        C02460Cn A0B = A0B();
        boolean A1T = AnonymousClass001.A1T(A0B.first);
        int A03 = AbstractC45134MnD.A03(A0B);
        C399222r c399222r = (C399222r) AbstractC213519w.A0l(this.A0I);
        if (uri == null) {
            A0L = A1T ? c399222r.A0R(userKey, ((C2Wx) AbstractC213519w.A0l(this.A0J)).A04(userKey, A03, true, !this.A00)) : c399222r.A0Q(userKey);
        } else {
            A0L = c399222r.A0L(uri, userKey, A1T ? ((C2Wx) AbstractC213519w.A0l(this.A0J)).A04(userKey, A03, true, !this.A00) : C399222r.A02(c399222r).A04(userKey, 0, false, true));
        }
        return A06(this, c56662uH, A0L, null);
    }

    public final C176898o8 A0G(PlatformSearchData platformSearchData) {
        return A06(this, AbstractC56652uG.A08, ((C399222r) AbstractC213519w.A0l(this.A0I)).A0T(platformSearchData.A02, ((RJT) AbstractC213519w.A0l(this.A0D)).A00(this.A03, platformSearchData)), null);
    }

    public final Integer A0H(MontageBucketPreview montageBucketPreview) {
        if (((C2XK) AbstractC213519w.A0l(this.A0C)).A00(montageBucketPreview)) {
            return montageBucketPreview.A0G ? C0PC.A0N : montageBucketPreview.A0H ? C0PC.A01 : C0PC.A0C;
        }
        return C0PC.A00;
    }
}
