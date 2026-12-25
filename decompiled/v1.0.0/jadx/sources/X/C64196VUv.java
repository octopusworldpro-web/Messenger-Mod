package X;

import android.text.Layout;
import android.text.TextUtils;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Note;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64196VUv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64196VUv(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i2;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0416, code lost:
    
        if (r2 == false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05c8  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C25611Wa A01;
        C1X4[] c1x4Arr;
        int i;
        Message message;
        int i2;
        String str;
        boolean z;
        C3E7 c3e7;
        UJU uju;
        AbstractC07230bp A0R;
        ArrayList A0w;
        int i3;
        C1Z1 c1z1;
        C1HM c43342Ky;
        VZD vzd;
        boolean A04;
        switch (this.$t) {
            case 0:
                vzd = (VZD) obj;
                Object obj2 = this.A01;
                C92860fkg c92860fkg = (C92860fkg) this.A04;
                if (obj2 == ((AndroidComposeView) AbstractC98270hcc.A06(c92860fkg)).A0f.B2y()) {
                    A04 = AbstractC98160hZe.A00(c92860fkg, (C92860fkg) this.A02, (Function1) this.A03, this.A00);
                    Boolean valueOf = Boolean.valueOf(A04);
                    if (A04 && vzd.C4q()) {
                        return null;
                    }
                    return valueOf;
                }
                return AnonymousClass001.A0M();
            case 1:
                vzd = (VZD) obj;
                Object obj3 = this.A01;
                C92860fkg c92860fkg2 = (C92860fkg) this.A04;
                if (obj3 == ((AndroidComposeView) AbstractC98270hcc.A06(c92860fkg2)).A0f.B2y()) {
                    A04 = AbstractC98277hcr.A04(c92860fkg2, (C97959hSG) this.A02, (Function1) this.A03, this.A00);
                    Boolean valueOf2 = Boolean.valueOf(A04);
                    if (A04) {
                        break;
                    }
                    return valueOf2;
                }
                return AnonymousClass001.A0M();
            case 2:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                XX4.A02((C65418VsH) this.A04, (AtomicBoolean) this.A02, this.A00);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                C15700sj.A0N(AbstractC65047Vll.A00(345), th, "Passkey creation error");
                AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, AbstractC57877Sfw.A0t(th), 0);
                return Unit.INSTANCE;
            case 3:
                c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                ZA2 za2 = (ZA2) this.A04;
                c1z1.A00(new TY9(za2.A02, za2.A03, (Function1) this.A03, (Function1) this.A02, this.A00, AbstractC57878Sfx.A1Y(this.A01), true, false));
                C76689avF c76689avF = za2.A02;
                TOT tot = new TOT();
                tot.A02 = c76689avF;
                tot.A00 = 2132476463;
                tot.A01 = 2132017465;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1z1.A00(tot);
                if (AbstractC76408ann.A00(za2.A02)) {
                    c43342Ky = new C46568NSf(za2.A02);
                    c1z1.A00(c43342Ky);
                }
                return Unit.INSTANCE;
            case 4:
                c1z1 = (C1Z1) obj;
                C23J A0M = AbstractC23093Bab.A0M(c1z1, 0);
                long j = C72337Yzn.A0B;
                C1Yw A0T = AbstractC43162Ke.A0T(A0M, C5N9.A0Z(j));
                ZA9 za9 = (ZA9) this.A04;
                ArrayList A11 = AnonymousClass001.A11();
                C76689avF c76689avF2 = za9.A03;
                long j2 = ZAZ.A05;
                C65054Vlt.A17(c76689avF2, 0);
                ZAZ zaz = new ZAZ();
                zaz.A00 = c76689avF2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(zaz);
                c1z1.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false));
                if (!za9.A04.isEmpty()) {
                    C1Yw A0K = AbstractC23096Bae.A0K(A0M, j);
                    int i4 = this.A00;
                    Function1 function1 = (Function1) this.A03;
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    Function1 function12 = (Function1) this.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new TY9(za9.A03, za9.A04, function1, function12, i4, AbstractC166128Os.A1S(c46212Zw), false, false));
                    c43342Ky = new C43342Ky(A0K, null, null, null, null, null, null, null, A112, false);
                    c1z1.A00(c43342Ky);
                }
                return Unit.INSTANCE;
            case 5:
                C54893RAm c54893RAm = (C54893RAm) obj;
                C65054Vlt.A17(c54893RAm, 0);
                if (c54893RAm.A00 == 67 && (i3 = this.A00) > 0) {
                    boolean[] zArr = (boolean[]) this.A03;
                    if (zArr[i3]) {
                        zArr[i3] = false;
                    } else {
                        C41198KpA c41198KpA = (C41198KpA) this.A04;
                        long j3 = C41198KpA.A05;
                        MutableLiveData mutableLiveData = c41198KpA.A00;
                        List list = (List) mutableLiveData.getValue();
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        if (((String) (i3 < list.size() ? list.get(i3) : "")).length() == 0) {
                            Collection collection = (Collection) mutableLiveData.getValue();
                            if (collection == null) {
                                collection = C92368fay.A00;
                            }
                            ArrayList A113 = AbstractC65056Vlv.A11(collection);
                            int i5 = i3 - 1;
                            A113.set(i5, "");
                            mutableLiveData.setValue(A113);
                            C25611Wa c25611Wa = (C25611Wa) this.A02;
                            List list2 = (List) this.A01;
                            C9WM.A0F(c25611Wa, (C1X4) list2.get(i5), "");
                            C9WM.A0D(c25611Wa, (C1X4) list2.get(i5));
                        }
                    }
                }
                return false;
            case 6:
                C65054Vlt.A17(obj, 0);
                ((C54692qU) this.A01).A03(false);
                AbstractC57875Sfu.A1H((C46212Zw) this.A03, obj == EnumC189679Wu.A03 ? this.A00 : AbstractC45135MnE.A03((C54692qU) this.A04));
                AbstractC57875Sfu.A1T(this.A02, false);
                return Unit.INSTANCE;
            case 7:
                C2LA c2la = (C2LA) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(c2la, 0);
                C1Yw A08 = AbstractC43162Ke.A08(A0M2, 100.0f);
                long A0f = C2LC.A0f(100);
                C1Yw A0G = C23K.A0G(AbstractC43162Ke.A09(A08, A0f), this.A00);
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A02;
                C51192jn c51192jn = (C51192jn) this.A01;
                ArrayList A114 = AnonymousClass001.A11();
                if (interfaceC31905GkY != null) {
                    C8UI A07 = AbstractC23099Bah.A07(c51192jn, interfaceC31905GkY, c2la.A00);
                    A07.A2C(C46662NVv.A0F);
                    A07.A0k(100.0f);
                    A07.A0W(100.0f);
                    AbstractC23097Baf.A1E(A07, A114);
                }
                C43342Ky c43342Ky2 = new C43342Ky(A0G, null, null, null, null, null, null, null, A114, false);
                List list3 = c2la.A01;
                AbstractC23094Bac.A1R(c43342Ky2, c2la, null, list3);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0O = KDD.A0O(AbstractC46112Zk.A07(A0M2), AbstractC166118Or.A09(), C2LC.A0f(50));
                C46662NVv c46662NVv = (C46662NVv) this.A04;
                C91J c91j = (C91J) this.A03;
                ArrayList A115 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A02;
                C1Yw A0M3 = AbstractC166108Oq.A0M(A0M2, A0f);
                C56662uH c56662uH = C46662NVv.A0H;
                MigColorScheme migColorScheme = c46662NVv.A06;
                C1Yw A0O2 = AbstractC23096Bae.A0O(MigColorScheme.A05(A0M3, EnumC34091pM.A06, migColorScheme), C2LC.A07());
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0d = C23K.A0d(C23K.A0L(A0O2, C130946ik.A00), true);
                ArrayList A116 = AnonymousClass001.A11();
                C48199Nza c48199Nza = c46662NVv.A05;
                UserKey A0d2 = C5N9.A0d(c48199Nza.A06);
                FbUserSession fbUserSession = c46662NVv.A04;
                String str2 = c48199Nza.A03;
                C56662uH c56662uH2 = C46662NVv.A0H;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                C43582Lz c43582Lz = new C43582Lz(null, null, VVE.A01(c46662NVv, 25));
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                A116.add(new C64073Kz(fbUserSession, c43582Lz, null, null, c56662uH2, enumC56682uJ, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d2, null, c91j, null, str2, "close_friends_feed_friend_request_card", null, 0, true, false, false));
                A115.add(new C43342Ky(A0d, null, null, null, c2lq, c2lp, null, null, A116, false));
                AbstractC23094Bac.A1R(new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A115, false), c2la, null, list3);
                return Unit.INSTANCE;
            case 8:
                A0R = AbstractC57878Sfx.A0R(obj);
                A0R.A0G("item_ids", (List) this.A02);
                A0R.A0E("num_items", AbstractC213519w.A0j(this.A00));
                A0R.A0F("current_module", "main_grid");
                List list4 = (List) this.A03;
                if (list4 != null) {
                    A0w = AbstractC213719y.A0w(list4);
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        A0w.add(C55284RVd.A01(AnonymousClass001.A0p(it)));
                    }
                    A0R.A0G("item_types", A0w);
                    A0R.A0F("additional_context", C55284RVd.A02((List) this.A01));
                    return A0R;
                }
                A0w = null;
                A0R.A0G("item_types", A0w);
                A0R.A0F("additional_context", C55284RVd.A02((List) this.A01));
                return A0R;
            case 9:
                A0R = AbstractC57878Sfx.A0R(obj);
                A0R.A0G("item_ids", (List) this.A02);
                A0R.A0E("num_items", AbstractC213519w.A0j(this.A00));
                List list5 = (List) this.A03;
                if (list5 != null) {
                    A0w = AbstractC213719y.A0w(list5);
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        A0w.add(C55284RVd.A01(AnonymousClass001.A0p(it2)));
                    }
                    A0R.A0G("item_types", A0w);
                    A0R.A0F("additional_context", C55284RVd.A02((List) this.A01));
                    return A0R;
                }
                A0w = null;
                A0R.A0G("item_types", A0w);
                A0R.A0F("additional_context", C55284RVd.A02((List) this.A01));
                return A0R;
            case 10:
                C41197Kp9 c41197Kp9 = (C41197Kp9) this.A04;
                int i6 = this.A00;
                InterfaceC163878Fb interfaceC163878Fb = (InterfaceC163878Fb) this.A01;
                C3E7 c3e72 = c41197Kp9.A01;
                if (c3e72 != null) {
                    String str3 = i6 != 0 ? i6 != 1 ? null : "MESSENGER_BANNER_SECONDARY_BUTTON" : "MESSENGER_BANNER_PRIMARY_BUTTON";
                    LY2 ly2 = new LY2();
                    ly2.A00 = interfaceC163878Fb;
                    ly2.A01 = str3;
                    uju = ly2;
                    c3e7 = c3e72;
                    c3e7.A00(uju);
                }
                return Unit.INSTANCE;
            case 11:
                boolean A1T = AnonymousClass001.A1T(obj);
                C395320w c395320w = (C395320w) this.A01;
                if (c395320w.element) {
                    z = true;
                    break;
                }
                z = false;
                c395320w.element = z;
                int i7 = this.A00;
                List list6 = (List) this.A03;
                if (i7 == AbstractC27621Dw1.A08(list6)) {
                    AbstractC213619x.A1W(c395320w.element, (Function1) this.A02);
                } else {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                    int i8 = i7 + 1;
                    interfaceC102348j4H.invoke(list6.get(i8), new C64196VUv(i8, 11, c395320w, list6, interfaceC102348j4H, this.A02));
                }
                return Unit.INSTANCE;
            case 12:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A17(immutableList, 0);
                if (immutableList.size() <= 0) {
                    throw AnonymousClass001.A0R("invalid user list");
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01;
                int i9 = this.A00;
                C202629yD c202629yD = (C202629yD) this.A02;
                User user = (User) AbstractC213619x.A0V(immutableList, 0);
                ThreadKey threadKey = (ThreadKey) this.A03;
                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i9, 9);
                if (nullableLong == null) {
                    throw AnonymousClass001.A0Q();
                }
                long longValue = nullableLong.longValue();
                C190909aq c190909aq = new C190909aq();
                String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i9);
                if (A02 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c190909aq.A0C(A02);
                c190909aq.A1x = AbstractC213719y.A0q(abstractC32173GqB, i9);
                C2TM c2tm = new C2TM();
                c2tm.A05 = user.A0p;
                c2tm.A08 = user.A0b.displayName;
                c2tm.A07(Long.valueOf(user.A0O));
                c2tm.A08(Long.valueOf(user.A0P));
                c2tm.A02 = longValue;
                c190909aq.A0U = c2tm.A05();
                c190909aq.A08(new SecretString(c202629yD.A0A));
                c190909aq.A0e = threadKey;
                c190909aq.A08 = abstractC32173GqB.resultSet.getLong(i9, 8);
                C202619yC c202619yC = c202629yD.A04;
                c190909aq.A0I = C202699yK.A00(c202619yC != null ? c202619yC.A04 : null);
                c190909aq.A1w = c202629yD.A0C;
                return new Message(c190909aq);
            case 13:
                C48110Ny8 c48110Ny8 = (C48110Ny8) obj;
                C56335RtG c56335RtG = (C56335RtG) this.A04;
                ContactShareModel contactShareModel = (ContactShareModel) this.A01;
                if (c48110Ny8 == null) {
                    message = (Message) this.A02;
                    i2 = this.A00;
                    str = contactShareModel.A01;
                } else {
                    boolean z2 = c48110Ny8.A01;
                    boolean z3 = c48110Ny8.A02;
                    if (z2 || z3) {
                        C57822wX.A01(17190);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c56335RtG.A01, 0), 72340031089808153L)) {
                            contactShareModel = new ContactShareModel(contactShareModel.A00, contactShareModel.A01, AbstractC213719y.A0o(c56335RtG.A00, contactShareModel.A02, z3 ? 2132034125 : 2132035127), contactShareModel.A03, contactShareModel.A04, contactShareModel.A05, contactShareModel.A06, true, contactShareModel.A08);
                        }
                    }
                    message = (Message) this.A02;
                    i2 = this.A00;
                    str = c48110Ny8.A00;
                }
                AbstractC23093Bab.A1a(this.A03, C56335RtG.A00(message, contactShareModel, str, i2));
                return Unit.INSTANCE;
            case 14:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A02;
                if (!atomicBoolean.get()) {
                    String upperCase = ldf.A00().toUpperCase(Locale.ROOT);
                    int length = upperCase.length();
                    if (length > 4) {
                        if (length > 16) {
                            upperCase = upperCase.substring(0, 16);
                        }
                        atomicBoolean.set(true);
                        int i10 = 0;
                        do {
                            int i11 = i10 * 4;
                            try {
                                int length2 = upperCase.length();
                                if (i11 < length2) {
                                    String substring = upperCase.substring(i11, Math.min(i11 + 4, length2));
                                    C9WM.A0F(InterfaceC65031VlT.A01(this.A03), ((C1X4[]) this.A01)[i10], substring);
                                    ((C24992COg) this.A04).A04.invoke(Integer.valueOf(i10), substring);
                                    i10++;
                                }
                                i = length2 < 16 ? Math.min(3, length2 / 4) : 3;
                                A01 = InterfaceC65031VlT.A01(this.A03);
                                c1x4Arr = (C1X4[]) this.A01;
                            } finally {
                                atomicBoolean.set(false);
                            }
                        } while (i10 < 4);
                        if (length2 < 16) {
                        }
                        A01 = InterfaceC65031VlT.A01(this.A03);
                        c1x4Arr = (C1X4[]) this.A01;
                    } else {
                        InterfaceC102348j4H interfaceC102348j4H2 = ((C24992COg) this.A04).A04;
                        int i12 = this.A00;
                        interfaceC102348j4H2.invoke(Integer.valueOf(i12), upperCase);
                        int length3 = upperCase.length();
                        if (length3 == 4 && i12 < 3) {
                            C9WM.A0D(InterfaceC65031VlT.A01(this.A03), ((C1X4[]) this.A01)[i12 + 1]);
                        }
                        if (length3 == 0 && i12 > 0) {
                            A01 = InterfaceC65031VlT.A01(this.A03);
                            c1x4Arr = (C1X4[]) this.A01;
                            i = i12 - 1;
                        }
                    }
                    C9WM.A0D(A01, c1x4Arr[i]);
                }
                return Unit.INSTANCE;
            case 15:
                C41128Ko1 c41128Ko1 = (C41128Ko1) this.A04;
                Note note = c41128Ko1.A02;
                if (note != null) {
                    C42507Lda c42507Lda = (C42507Lda) ((C13X) this.A02).DrS();
                    C65054Vlt.A0r(c42507Lda);
                    Li1 li1 = c41128Ko1.A03;
                    EnumC178188qO enumC178188qO = li1.A03;
                    Integer num = li1.A0A;
                    EnumC95411gcr enumC95411gcr = li1.A04;
                    boolean z4 = li1.A0C;
                    long j4 = note.A05;
                    long A0E = C5NB.A0E(((LightweightInteractions) this.A01).A00);
                    long j5 = note.A07;
                    EnumC399522u Dhk = ((InterfaceC57520SZr) this.A03).Dhk();
                    C65054Vlt.A0r(Dhk);
                    int ordinal = Dhk.ordinal();
                    EnumC55262ra enumC55262ra2 = ordinal != 15 ? ordinal != 0 ? EnumC55262ra.A03 : EnumC55262ra.A09 : EnumC55262ra.A0A;
                    boolean z5 = li1.A0B;
                    int i13 = this.A00;
                    C90114ee A00 = C42507Lda.A00(c42507Lda);
                    EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                    C42507Lda.A00(c42507Lda);
                    C90114ee.A03(null, enumC178188qO, z4 ? EnumC47832dB.A05 : EnumC47832dB.A0O, EnumC47842dE.A08, enumC95411gcr, C42507Lda.A00(c42507Lda).A0E(enumC55262ra2, false), EnumC47892dM.A17, enumC47792d7, A00, null, num, A00.A01, i13, j4, A0E, j5, z5);
                }
                return Unit.INSTANCE;
            case 16:
                C3E7 c3e73 = (C3E7) this.A02;
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) this.A01;
                int i14 = this.A00;
                UJU uju2 = new UJU();
                uju2.A01 = interfaceC64303VYy;
                uju2.A00 = i14;
                uju = uju2;
                c3e7 = c3e73;
                c3e7.A00(uju);
                return Unit.INSTANCE;
            case 17:
                List A0u = AbstractC57875Sfu.A0u(obj);
                if (this.A00 == ((C2MW) this.A03).element && !A0u.isEmpty()) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll((ImmutableCollection) this.A01);
                    builder.addAll(A0u);
                    C42915LnW.A00((C42915LnW) this.A04, AbstractC61853Ay.A00(builder));
                    AbstractC45133MnC.A1U(this.A02);
                }
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                C41116Knp c41116Knp = (C41116Knp) this.A04;
                FbUserSession fbUserSession2 = c41116Knp.A02;
                InterfaceC64528VdE interfaceC64528VdE = c41116Knp.A04;
                int i15 = c41116Knp.A01;
                List list7 = c41116Knp.A06;
                EnumC41743L3a enumC41743L3a = c41116Knp.A05;
                return new C41151KoP(fbUserSession2, AbstractC166108Oq.A0L(new C57984Shg(this.A02, 76)), (C1Yw) ((C58792yF) this.A03).element, interfaceC64528VdE, list7, (int[]) this.A01, this.A00, i15, enumC41743L3a == EnumC41743L3a.A03 ? 12 : 16, enumC41743L3a == EnumC41743L3a.A02 ? 8 : 0);
            case 19:
                PTC ptc = (PTC) obj;
                C23J A0M4 = AbstractC23093Bab.A0M(ptc, 0);
                long A0N = C2LC.A0N();
                C1Z2 A0Z = C5N9.A0Z(A0N);
                C1Z2 A0Z2 = C5N9.A0Z(A0N);
                C1Z2 A0Z3 = C5N9.A0Z(A0N);
                long A0E2 = C2LC.A0E();
                C1Yw A0z = AbstractC43162Ke.A0z(A0M4, A0Z, A0Z2, A0Z3, C5N9.A0Z(A0E2));
                Object obj4 = this.A03;
                TXB txb = (TXB) this.A04;
                C1Yw A0T2 = C23K.A0T(A0z, new C64190VUp(32, this.A01, obj4, txb, this.A02));
                C2LQ c2lq2 = C2LQ.A04;
                int i16 = this.A00;
                ArrayList A117 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = txb.A02;
                EnumC34401pt enumC34401pt = EnumC34401pt.A5r;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A08;
                C62544Ukw c62544Ukw = new C62544Ukw();
                c62544Ukw.A01 = i16;
                c62544Ukw.A00 = i16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A117.add(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(A0M4, null, null, AbstractC213619x.A0K(), null), c62544Ukw, migColorScheme2));
                C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0M4, null, Float.valueOf(1.0f), null, null), A0E2);
                ArrayList A118 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(ptc, 2132023962);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C23I c23i = C23I.A0D;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(ptc, 2132023961), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A117.add(new C43342Ky(A0N2, null, null, null, null, null, null, null, A118, false));
                return new C2LR(A0T2, null, null, null, null, c2lq2, null, null, null, A117, false);
            case 20:
                CR9.A07(((C1Y7) obj).A00(), (C136186sW) this.A01, (C115225nh) this.A03, (CR9) this.A04, Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            default:
                AbstractC95810gl9 abstractC95810gl9 = (AbstractC95810gl9) obj;
                C65054Vlt.A13(abstractC95810gl9);
                return C98304hdx.A04((C96775h2v) this.A01, abstractC95810gl9, (C96892h4s) this.A03, (C97162hAx) this.A04, C98304hdx.A00, null, C92368fay.A00, this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64196VUv(C96775h2v c96775h2v, C96892h4s c96892h4s, C97162hAx c97162hAx, int i) {
        super(1);
        this.$t = 21;
        this.A04 = c97162hAx;
        this.A01 = c96775h2v;
        this.A03 = c96892h4s;
        this.A00 = i;
        this.A02 = null;
    }
}
