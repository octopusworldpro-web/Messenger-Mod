package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mt4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45468Mt4 extends Fragment {
    public static final String __redex_internal_original_name = "FoaContainerFragment";
    public InterfaceC50894PRi A00;
    public InterfaceC50895PRj A01;
    public PTU A02;
    public Boolean A03;
    public String A04;
    public Function0 A05;
    public boolean A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public AbstractC45468Mt4() {
        C45343Mqo c45343Mqo = new C45343Mqo(this, 50);
        Integer num = C0PC.A0C;
        this.A09 = C0T0.A00(num, new VNB(c45343Mqo, 15));
        this.A08 = C0T0.A00(num, new VNB(new C45343Mqo(this, 49), 15));
        this.A07 = C0T0.A00(num, new VNB(new C45343Mqo(this, 47), 15));
    }

    public static final Bundle A01(InterfaceC50894PRi interfaceC50894PRi, InterfaceC50895PRj interfaceC50895PRj, PTU ptu) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(interfaceC50894PRi);
        Bundle A06 = AnonymousClass001.A06();
        if (interfaceC50894PRi instanceof Parcelable) {
            A06.putParcelable("fragment_props", (Parcelable) interfaceC50894PRi);
        } else {
            AbstractC65900W0o.A00(A06, interfaceC50894PRi, "fragment_props");
        }
        if (interfaceC50895PRj != null) {
            AbstractC65900W0o.A00(A06, interfaceC50895PRj, "bottomsheet_container");
        }
        AbstractC65900W0o.A00(A06, ptu, "session");
        return A06;
    }

    public static final InterfaceC50894PRi A02(Bundle bundle) {
        InterfaceC50894PRi interfaceC50894PRi;
        Parcelable parcelable = bundle != null ? bundle.getParcelable("fragment_props") : null;
        if ((parcelable instanceof InterfaceC50894PRi) && (interfaceC50894PRi = (InterfaceC50894PRi) parcelable) != null) {
            return interfaceC50894PRi;
        }
        if (bundle != null) {
            int i = bundle.getInt("fragment_props", -1);
            Object A01 = AbstractC68881Xdb.A01(i);
            r3 = A01 instanceof InterfaceC50894PRi ? (InterfaceC50894PRi) A01 : null;
            AbstractC68881Xdb.A04(Integer.valueOf(i));
        }
        return r3;
    }

    public static C49991OuU A03(AbstractC45468Mt4 abstractC45468Mt4) {
        InterfaceC50895PRj A0I = abstractC45468Mt4.A0I();
        C65054Vlt.A18(A0I, "null cannot be cast to non-null type com.meta.metaai.shared.container.MetaAiContainer");
        return (C49991OuU) A0I;
    }

    public InterfaceC50894PRi A0H() {
        C0T4 c0t4 = this.A08;
        if (c0t4.getValue() == null) {
            boolean z = this.A06;
            Boolean bool = this.A03;
            int i = requireArguments().getInt("fragment_props", -1);
            Object A01 = AbstractC68881Xdb.A01(i);
            if (!(A01 instanceof InterfaceC50894PRi)) {
                A01 = null;
            }
            int i2 = requireArguments().getInt("bottomsheet_container", -1);
            Object A02 = AbstractC68881Xdb.A02(InterfaceC50895PRj.class, Integer.valueOf(i2));
            int i3 = requireArguments().getInt("session", -1);
            Object A022 = AbstractC68881Xdb.A02(PTU.class, Integer.valueOf(i3));
            boolean A10 = AnonymousClass002.A10(A01);
            boolean A102 = AnonymousClass002.A10(A02);
            boolean z2 = A022 != null;
            StringBuilder A0u = AnonymousClass001.A0u(i, "BloksDataStorage info:\n\tProps key: ");
            A0u.append(" (exists: ");
            A0u.append(A10);
            A0u.append(")\n\tContainer key: ");
            A0u.append(i2);
            A0u.append(" (exists: ");
            A0u.append(A102);
            A0u.append(")\n\tSession key: ");
            A0u.append(i3);
            A0u.append(" (exists: ");
            A0u.append(z2);
            String A0k = AnonymousClass001.A0k(")\n", A0u);
            StringBuilder A0k2 = AbstractC213619x.A0k("Props: null. Is fragment state restored: ", z);
            A0k2.append(". Is BloksDataStorage cleared: ");
            A0k2.append(bool);
            C15700sj.A0E(__redex_internal_original_name, AbstractC213719y.A0s(".\n ", A0k, A0k2));
        }
        InterfaceC50894PRi interfaceC50894PRi = (InterfaceC50894PRi) c0t4.getValue();
        if (interfaceC50894PRi != null) {
            return interfaceC50894PRi;
        }
        throw AnonymousClass001.A0Q();
    }

    public final InterfaceC50895PRj A0I() {
        InterfaceC50895PRj interfaceC50895PRj = this.A01;
        if (interfaceC50895PRj != null) {
            return interfaceC50895PRj;
        }
        InterfaceC50895PRj interfaceC50895PRj2 = (InterfaceC50895PRj) AbstractC68881Xdb.A03(InterfaceC50895PRj.class, Integer.valueOf(requireArguments().getInt("bottomsheet_container", -1)));
        this.A01 = interfaceC50895PRj2;
        return interfaceC50895PRj2;
    }

    public PTU A0J() {
        PTU A0i = AbstractC45134MnD.A0i(this);
        if (A0i != null) {
            return A0i;
        }
        throw AnonymousClass001.A0Q();
    }

    public void A0K(Bundle bundle) {
        Object value = this.A09.getValue();
        if (value != null) {
            bundle.putInt("session", AbstractC68881Xdb.A00(value));
        }
        InterfaceC50894PRi interfaceC50894PRi = (InterfaceC50894PRi) this.A08.getValue();
        if (interfaceC50894PRi instanceof Parcelable) {
            Parcelable parcelable = (Parcelable) interfaceC50894PRi;
            if (parcelable != null) {
                bundle.putParcelable("fragment_props", parcelable);
            }
        } else if (interfaceC50894PRi != null) {
            AbstractC65900W0o.A00(bundle, interfaceC50894PRi, "fragment_props");
        }
        String A0t = KD9.A0t(this.A07);
        if (A0t != null) {
            bundle.putString("screen_id", A0t);
        }
    }

    public String A0L() {
        if (this instanceof C46995Nfe) {
            return "LoginScreen";
        }
        if (this instanceof VoiceCardFragment) {
            return "VoiceCardLauncher";
        }
        if (this instanceof C46999Nfi) {
            return C46999Nfi.__redex_internal_original_name;
        }
        if (this instanceof C47006Nfp) {
            return C47006Nfp.__redex_internal_original_name;
        }
        if (this instanceof C47011Nfu) {
            return C47011Nfu.__redex_internal_original_name;
        }
        if (this instanceof C47005Nfo) {
            return C47005Nfo.__redex_internal_original_name;
        }
        if (this instanceof C47013Nfw) {
            return C47013Nfw.__redex_internal_original_name;
        }
        if (this instanceof C47010Nft) {
            return "TaskManagementLauncher";
        }
        if (this instanceof C47002Nfl) {
            return "TaskLongPressLauncher";
        }
        if (this instanceof C47009Nfs) {
            return "TaskLauncher";
        }
        if (this instanceof C46996Nff) {
            return C46996Nff.__redex_internal_original_name;
        }
        if (this instanceof C46998Nfh) {
            return C46998Nfh.__redex_internal_original_name;
        }
        if (!(this instanceof C47001Nfk)) {
            return this instanceof C47012Nfv ? "FutureMomentsLauncher" : this instanceof C47007Nfq ? "EditScheduledMessageLauncher" : this instanceof C47003Nfm ? ((C47003Nfm) this).A00 : this instanceof C46997Nfg ? C46997Nfg.__redex_internal_original_name : this instanceof C47008Nfr ? "ArtifactLauncher" : this instanceof C47297Nkm ? "WriteWithAILauncher" : this instanceof C47276NkR ? ((C47276NkR) this).A00 : this instanceof C47275NkQ ? ((C47275NkQ) this).A00 : this instanceof C47286Nkb ? C47286Nkb.__redex_internal_original_name : this instanceof C47279NkU ? ((C47279NkU) this).A00 : this instanceof C47274NkP ? C47274NkP.__redex_internal_original_name : this instanceof C47285Nka ? C47285Nka.__redex_internal_original_name : this instanceof C47278NkT ? "PromptSheetFragment" : this instanceof C47298Nkn ? C47298Nkn.__redex_internal_original_name : this instanceof C47284NkZ ? C47284NkZ.__redex_internal_original_name : this instanceof C47296Nkl ? "MetaAIPersonalizationTransparencyLauncher" : this instanceof C47273NkO ? C47273NkO.__redex_internal_original_name : this instanceof C47187Nj0 ? ((C47187Nj0) this).A00 : this instanceof C47281NkW ? "Meta Ai App Install Fragment" : this instanceof C47282NkX ? C47263NkE.__redex_internal_original_name : this instanceof C47288Nkd ? C47288Nkd.__redex_internal_original_name : this instanceof C47290Nkf ? ((C47290Nkf) this).A07 : this instanceof C47292Nkh ? C47292Nkh.__redex_internal_original_name : this instanceof C47289Nke ? ((C47289Nke) this).A06 : this instanceof C47291Nkg ? C47291Nkg.__redex_internal_original_name : this instanceof C47173Nik ? C47173Nik.__redex_internal_original_name : this instanceof C47177Nio ? ((C47177Nio) this).A08 : this instanceof C47172Nij ? C47172Nij.__redex_internal_original_name : this instanceof C47176Nin ? ((C47176Nin) this).A0A : this instanceof C47175Nim ? ((C47175Nim) this).A07 : this instanceof C47174Nil ? C47174Nil.__redex_internal_original_name : this instanceof C47287Nkc ? C47287Nkc.__redex_internal_original_name : this instanceof C47280NkV ? ((C47280NkV) this).A00 : this instanceof C47295Nkk ? ((C47295Nkk) this).A00 : this instanceof C47294Nkj ? ((C47294Nkj) this).A00 : this instanceof C47277NkS ? ((C47277NkS) this).A03 : this instanceof C47283NkY ? C47283NkY.__redex_internal_original_name : this instanceof C47000Nfj ? "homebase_saved_name_emoji" : this instanceof C47014Nfx ? "homebase_new_item" : this instanceof C47004Nfn ? "homebase_event_repeat" : "homebase_event_editor";
        }
        C49986OuM c49986OuM = (C49986OuM) ((InterfaceC50894PRi) this.A08.getValue());
        return c49986OuM != null ? c49986OuM.A01 : C47001Nfk.__redex_internal_original_name;
    }

    public boolean A0M() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1401743246);
        super.onCreate(bundle);
        this.A06 = AnonymousClass002.A10(bundle);
        if (this.A03 == null) {
            C45343Mqo c45343Mqo = new C45343Mqo(this, 48);
            this.A05 = c45343Mqo;
            synchronized (AbstractC68881Xdb.A02) {
                AbstractC68881Xdb.A03.add(c45343Mqo);
            }
            this.A03 = false;
        }
        this.A00 = A02(bundle);
        if (bundle != null) {
            if (A0I() == null) {
                this.A01 = (InterfaceC50895PRj) AbstractC68881Xdb.A03(InterfaceC50895PRj.class, AbstractC45134MnD.A0n(bundle, "bottomsheet_container"));
            } else {
                AbstractC65900W0o.A03("bottomsheet_container", bundle);
            }
        }
        this.A02 = bundle != null ? (PTU) AbstractC68881Xdb.A03(PTU.class, AbstractC45134MnD.A0n(bundle, "session")) : null;
        this.A04 = bundle != null ? bundle.getString("screen_id") : null;
        C07F.A08(-1362345988, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1764070342);
        super.onDestroy();
        Function0 function0 = this.A05;
        if (function0 != null) {
            synchronized (AbstractC68881Xdb.A02) {
                AbstractC68881Xdb.A03.remove(function0);
            }
        }
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            Object obj = bundle.get("fragment_props");
            if ((obj instanceof Integer) && !C65054Vlt.areEqual(obj, AbstractC45133MnC.A0r())) {
                AbstractC68881Xdb.A04((Integer) obj);
            }
            AbstractC65900W0o.A03("bottomsheet_container", bundle);
            AbstractC65900W0o.A03("session", bundle);
        }
        C07F.A08(-1931901228, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        InterfaceC50895PRj A0I = A0I();
        if (A0I != null) {
            bundle.putInt("bottomsheet_container", AbstractC68881Xdb.A00(A0I));
        }
        A0K(bundle);
    }
}
