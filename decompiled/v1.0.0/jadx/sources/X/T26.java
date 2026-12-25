package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T26 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ChatFontCustomizationPickerFragment";
    public FbUserSession A00;
    public ThreadKey A01;
    public UJl A02;
    public C9EP A03;
    public boolean A04;
    public UserKey A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final C13Y A09 = C57762wR.A00(164690);
    public final C63482V2f A0A;
    public final C4GX A0B;

    public T26() {
        UJl uJl = new UJl();
        uJl.A00 = null;
        uJl.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = uJl;
        this.A0A = new C63482V2f(this, 4);
        this.A0B = new C63483V2g(this);
    }

    public static final C34071pJ A01(T26 t26) {
        FbUserSession fbUserSession = t26.A00;
        if (fbUserSession != null) {
            return (C34071pJ) AbstractC21971Cx.A06(fbUserSession, 17041);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final T26 A02(ThreadKey threadKey, UserKey userKey, String str, boolean z) {
        C65054Vlt.A13(threadKey);
        T26 t26 = new T26();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, threadKey, "thread_key");
        A06.putString("selected_chat_font_style", str);
        if (userKey != null) {
            AbstractC02570Dc.A02(A06, userKey, "other_participant");
        }
        A06.putBoolean("is_chat_themed", z);
        t26.setArguments(A06);
        return t26;
    }

    public static final C60036TbD A03(T26 t26) {
        MigColorScheme A0O;
        FbUserSession fbUserSession = t26.A00;
        C9CU c9cu = null;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (t26.A08) {
            C32181lQ c32181lQ = (C32181lQ) AbstractC21971Cx.A06(fbUserSession, 16983);
            A0O = c32181lQ.A02(C32181lQ.A00(c32181lQ));
        } else {
            A0O = AbstractC213719y.A0O();
        }
        C9EP c9ep = t26.A03;
        if (c9ep == null) {
            C65054Vlt.A1C("selectedStyle");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = t26.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A00 = UYS.A00(fbUserSession2);
        String str = t26.A02.A01;
        UserKey userKey = t26.A05;
        if (!t26.A08) {
            FbUserSession fbUserSession3 = t26.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c9cu = ((C32431lu) AbstractC21971Cx.A06(fbUserSession3, 16989)).A03();
        }
        C57952ShA c57952ShA = new C57952ShA(t26, 17);
        VRZ vrz = new VRZ(t26, 15);
        C65054Vlt.A14(A0O);
        C60036TbD c60036TbD = new C60036TbD();
        c60036TbD.A00 = fbUserSession;
        c60036TbD.A01 = A0O;
        c60036TbD.A04 = c9ep;
        c60036TbD.A08 = A00;
        c60036TbD.A05 = str;
        c60036TbD.A03 = userKey;
        c60036TbD.A02 = c9cu;
        c60036TbD.A07 = c57952ShA;
        c60036TbD.A06 = vrz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60036TbD;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Object obj;
        int A02 = C07F.A02(-170154829);
        this.A00 = AbstractC23098Bag.A08(this);
        if (bundle != null) {
            this.A07 = bundle.getBoolean("has_logged_rendered");
            this.A06 = bundle.getBoolean("has_logged_eligibility");
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C9EK.A02(fbUserSession, "picker");
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable parcelable = (Parcelable) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "thread_key"), ThreadKey.class);
            if (parcelable != null) {
                this.A01 = (ThreadKey) parcelable;
                Parcelable.Creator creator = UserKey.CREATOR;
                C65054Vlt.A0s(creator);
                this.A05 = (UserKey) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "other_participant"), UserKey.class));
                this.A08 = bundle2.getBoolean("is_chat_themed");
                String string = bundle2.getString("selected_chat_font_style");
                Iterator<E> it = C9EP.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C9EP) obj).serverValue, string)) {
                        break;
                    }
                }
                C9EP c9ep = (C9EP) obj;
                if (c9ep == null) {
                    c9ep = C9EP.A02;
                }
                this.A03 = c9ep;
                LithoView A0H = AbstractC23099Bah.A0H(this);
                C07F.A08(909351003, A02);
                return A0H;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -144068523;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -823578385;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1618099894);
        A01(this).A02(this.A0A);
        C34071pJ A01 = A01(this);
        C4GX c4gx = this.A0B;
        C65054Vlt.A13(c4gx);
        FbUserSession fbUserSession = A01.A00;
        if (fbUserSession instanceof PTU) {
            C23251Iq A00 = AbstractC23241Ip.A00(fbUserSession);
            synchronized (A00.A09) {
                A00.A0K.remove(c4gx);
            }
        }
        super.onDestroyView();
        C07F.A08(2035048372, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("has_logged_rendered", this.A07);
        bundle.putBoolean("has_logged_eligibility", this.A06);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        C74879aHq c74879aHq;
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            this.A04 = UYS.A00(fbUserSession);
            EnumC128596df enumC128596df = UJl.A02;
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 != null) {
                C74879aHq A00 = UDH.A00(C4NB.A07(view), enumC128596df, fbUserSession2);
                UJl uJl = new UJl();
                uJl.A00 = A00;
                if (A00 == null || (metaSubsEntrypointExperienceContentImpl = A00.A02.A02) == null || (str = metaSubsEntrypointExperienceContentImpl.A05) == null || AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                uJl.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = uJl;
                if (!this.A04 && (c74879aHq = uJl.A00) != null) {
                    c74879aHq.A02();
                }
                if (this.A04 && !this.A07) {
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C9EP c9ep = this.A03;
                        if (c9ep == null) {
                            C65054Vlt.A1C("selectedStyle");
                        } else {
                            Long A0q = AbstractC57876Sfv.A0q(fbUserSession3);
                            if (A0q != null) {
                                long longValue = A0q.longValue();
                                if (longValue > 0) {
                                    C58536SrI A002 = AbstractC58535SrH.A00(fbUserSession3);
                                    String A0W = AbstractC213619x.A0W();
                                    java.util.Map A03 = C3B2.A03("current_chat_font", c9ep.serverValue);
                                    C65054Vlt.A0z(A03);
                                    C58536SrI.A00(A002, null, "benefit_platform_usage_entrypoint_rendered", "CHAT_FONTS", "msgr_chat_font_picker", "screen", A0W, "impression", "msgr_thread", null, A03, longValue);
                                }
                            }
                            this.A07 = true;
                        }
                    }
                }
                if (!this.A06) {
                    FbUserSession fbUserSession4 = this.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        boolean z = this.A04;
                        C9EP c9ep2 = this.A03;
                        if (c9ep2 == null) {
                            C65054Vlt.A1C("selectedStyle");
                        } else {
                            Long A0q2 = AbstractC57876Sfv.A0q(fbUserSession4);
                            if (A0q2 != null) {
                                long longValue2 = A0q2.longValue();
                                if (longValue2 > 0) {
                                    String A0W2 = AbstractC213619x.A0W();
                                    String str2 = z ? "subscriber" : "viewer";
                                    try {
                                        C3L5 c3l5 = (C3L5) AbstractC21971Cx.A06(fbUserSession4, 180451);
                                        Long valueOf = Long.valueOf(longValue2);
                                        c3l5.A00(new C1JO(valueOf, null, "benefit_eligibility_check", "CHAT_FONTS", str2, "screen", "msgr_thread", null, A0W2, C3B2.A03("current_chat_font", c9ep2.serverValue)));
                                        if (z) {
                                            c3l5.A00(new C1JO(valueOf, null, "benefit_subscriber_eligibility_check", "CHAT_FONTS", str2, "screen", "msgr_thread", null, A0W2, C3B2.A03("current_chat_font", c9ep2.serverValue)));
                                        }
                                    } catch (Exception e) {
                                        C15700sj.A0H("ChatFontPickerBenefitLogger", "Failed to log the chat fonts eligibility check", e);
                                    }
                                }
                            }
                            this.A06 = true;
                        }
                    }
                }
                ((LithoView) view).A16(ComponentTree.A02(requireContext(), this, A03(this)).A00(), true);
                A01(this).A01(this.A0A);
                C34071pJ A01 = A01(this);
                C4GX c4gx = this.A0B;
                C65054Vlt.A13(c4gx);
                FbUserSession fbUserSession5 = A01.A00;
                if (fbUserSession5 instanceof PTU) {
                    AbstractC23241Ip.A00(fbUserSession5).A0C(c4gx);
                    return;
                }
                return;
            }
            C65054Vlt.A1C("fbUserSession");
        }
        throw C0PS.createAndThrow();
    }
}
