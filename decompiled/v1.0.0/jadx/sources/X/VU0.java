package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VU0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C61116Ty9 $blurSettings;
    public final /* synthetic */ int $cardCount;
    public final /* synthetic */ C171948fn[] $cardPositions;
    public final /* synthetic */ C0T4 $clipsCardsToOutlineLazy;
    public final /* synthetic */ C0T4 $decodeAtDisplaySizeLazy;
    public final /* synthetic */ InterfaceC27615Dvv $dialtonePhotoPlaceholderState;
    public final /* synthetic */ C0T4 $drawsFlatCardsLazy;
    public final /* synthetic */ C0T4 $enableProfilePicLazy;
    public final /* synthetic */ FbUserSession $fosMediaModeSession;
    public final /* synthetic */ int $nuxCardCount;
    public final /* synthetic */ String $ownerMarkerTag;
    public final /* synthetic */ List $preFilledNUXCards;
    public final /* synthetic */ C0T4 $profilePicOffMainFetchLazy;
    public final /* synthetic */ int $realCardCount;
    public final /* synthetic */ boolean $showProfilePic;
    public final /* synthetic */ C59818TUn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU0(FbUserSession fbUserSession, C61116Ty9 c61116Ty9, C59818TUn c59818TUn, String str, List list, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, C0T4 c0t45, InterfaceC27615Dvv interfaceC27615Dvv, C171948fn[] c171948fnArr, int i, int i2, int i3, boolean z) {
        super(1);
        this.$nuxCardCount = i;
        this.$cardPositions = c171948fnArr;
        this.$preFilledNUXCards = list;
        this.this$0 = c59818TUn;
        this.$decodeAtDisplaySizeLazy = c0t4;
        this.$cardCount = i2;
        this.$realCardCount = i3;
        this.$enableProfilePicLazy = c0t42;
        this.$profilePicOffMainFetchLazy = c0t43;
        this.$blurSettings = c61116Ty9;
        this.$dialtonePhotoPlaceholderState = interfaceC27615Dvv;
        this.$fosMediaModeSession = fbUserSession;
        this.$drawsFlatCardsLazy = c0t44;
        this.$clipsCardsToOutlineLazy = c0t45;
        this.$showProfilePic = z;
        this.$ownerMarkerTag = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0046, code lost:
    
        if (X.AbstractC213719y.A1Z(r38.$decodeAtDisplaySizeLazy) == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0188  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        C25651We c25651We;
        C25651We c25651We2;
        C59818TUn c59818TUn;
        float f2;
        TZF tzf;
        TXG txg;
        C61391U7h c61391U7h;
        C25651We c25651We3;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        int i = 0;
        while (true) {
            C25651We c25651We4 = null;
            if (i >= this.$nuxCardCount) {
                break;
            }
            C171948fn c171948fn = this.$cardPositions[i];
            InterfaceC64451Vby interfaceC64451Vby = (InterfaceC64451Vby) this.$preFilledNUXCards.get(i);
            float f3 = c171948fn.A01;
            C172468gf c172468gf = this.this$0.A08;
            int i2 = c172468gf.A01;
            String A0V = C0PJ.A0V("msgr_quicksnap_corner_peek_card_", i);
            MigColorScheme migColorScheme = c172468gf.A05;
            boolean z = this.$preFilledNUXCards.get(i) instanceof C62975Us8;
            float f4 = i == 0 ? c171948fn.A00 : 0.0f;
            float f5 = c171948fn.A02;
            if (i == 1) {
                c25651We3 = this.this$0.A07.A01;
            } else {
                c25651We3 = null;
                if (i != 1) {
                    C65054Vlt.A17(interfaceC64451Vby, 0);
                    C65054Vlt.A0x(migColorScheme);
                    TU8 tu8 = new TU8();
                    tu8.A06 = interfaceC64451Vby;
                    tu8.A01 = f3;
                    tu8.A03 = i2;
                    tu8.A08 = A0V;
                    tu8.A07 = migColorScheme;
                    tu8.A0A = z;
                    tu8.A00 = f4;
                    tu8.A02 = f5;
                    tu8.A05 = c25651We3;
                    tu8.A04 = c25651We4;
                    tu8.A09 = null;
                    tu8.A0B = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2la.A00(tu8, null, ((this.$cardCount - 1) - i) * 2);
                    i++;
                }
            }
            c25651We4 = this.this$0.A07.A00;
            C65054Vlt.A17(interfaceC64451Vby, 0);
            C65054Vlt.A0x(migColorScheme);
            TU8 tu82 = new TU8();
            tu82.A06 = interfaceC64451Vby;
            tu82.A01 = f3;
            tu82.A03 = i2;
            tu82.A08 = A0V;
            tu82.A07 = migColorScheme;
            tu82.A0A = z;
            tu82.A00 = f4;
            tu82.A02 = f5;
            tu82.A05 = c25651We3;
            tu82.A04 = c25651We4;
            tu82.A09 = null;
            tu82.A0B = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2la.A00(tu82, null, ((this.$cardCount - 1) - i) * 2);
            i++;
        }
        for (int i3 = 0; i3 < this.$realCardCount; i3++) {
            int i4 = this.$nuxCardCount + i3;
            C171948fn c171948fn2 = this.$cardPositions[i4];
            if (i4 == 0) {
                f = c171948fn2.A00;
            } else {
                f = 0.0f;
                if (i4 == 1) {
                    c25651We = this.this$0.A07.A01;
                    c25651We2 = this.this$0.A07.A00;
                    c59818TUn = this.this$0;
                    if (c59818TUn.A08.A06) {
                        C172568gp c172568gp = (C172568gp) c59818TUn.A0C.get(i3);
                        boolean A1Z = AbstractC213719y.A1Z(this.$decodeAtDisplaySizeLazy);
                        String str = c172568gp.A05;
                        if (str.length() <= 0 || !AbstractC213719y.A1Z(this.$enableProfilePicLazy)) {
                            txg = null;
                        } else {
                            boolean A1Z2 = AbstractC213719y.A1Z(this.$profilePicOffMainFetchLazy);
                            String str2 = c172568gp.A04;
                            float f6 = this.this$0.A08.A00;
                            txg = new TXG();
                            txg.A02 = str;
                            txg.A03 = A1Z;
                            txg.A04 = A1Z2;
                            txg.A01 = str2;
                            txg.A00 = f6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String str3 = c172568gp.A07;
                        float f7 = c171948fn2.A01;
                        C172468gf c172468gf2 = this.this$0.A08;
                        int i5 = c172468gf2.A01;
                        String A0V2 = C0PJ.A0V("msgr_quicksnap_corner_peek_card_", i4);
                        MigColorScheme migColorScheme2 = c172468gf2.A05;
                        float f8 = c171948fn2.A02;
                        String str4 = c172568gp.A06;
                        Integer num = c172568gp.A02;
                        C61116Ty9 c61116Ty9 = this.$blurSettings;
                        if (c61116Ty9 != null) {
                            FbUserSession fbUserSession = c172468gf2.A03;
                            String str5 = c172568gp.A03;
                            int i6 = c61116Ty9.A00;
                            boolean z2 = c61116Ty9.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            c61391U7h = new C61391U7h();
                            c61391U7h.A01 = fbUserSession;
                            c61391U7h.A02 = str5;
                            c61391U7h.A00 = i6;
                            c61391U7h.A03 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c61391U7h = null;
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv = this.$dialtonePhotoPlaceholderState;
                        FbUserSession fbUserSession2 = this.$fosMediaModeSession;
                        C65054Vlt.A0x(migColorScheme2);
                        C65054Vlt.A0y(interfaceC27615Dvv);
                        C59810TUf c59810TUf = new C59810TUf();
                        c59810TUf.A0B = str3;
                        c59810TUf.A01 = f7;
                        c59810TUf.A03 = i5;
                        c59810TUf.A0D = A0V2;
                        c59810TUf.A09 = migColorScheme2;
                        c59810TUf.A0E = interfaceC27615Dvv;
                        c59810TUf.A00 = f;
                        c59810TUf.A02 = f8;
                        c59810TUf.A07 = c25651We;
                        c59810TUf.A06 = c25651We2;
                        c59810TUf.A0F = A1Z;
                        c59810TUf.A04 = fbUserSession2;
                        c59810TUf.A05 = txg;
                        c59810TUf.A0C = str4;
                        c59810TUf.A0A = num;
                        c59810TUf.A08 = c61391U7h;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c2la.A00(c59810TUf, null, ((this.$cardCount - 1) - i4) * 2);
                    } else {
                        boolean A1Z3 = AbstractC213719y.A1Z(this.$decodeAtDisplaySizeLazy);
                        boolean A1Z4 = AbstractC213719y.A1Z(this.$drawsFlatCardsLazy);
                        String str6 = ((C172568gp) this.this$0.A0C.get(i3)).A07;
                        float f9 = c171948fn2.A01;
                        C59818TUn c59818TUn2 = this.this$0;
                        C172468gf c172468gf3 = c59818TUn2.A08;
                        int i7 = c172468gf3.A01;
                        String A0V3 = C0PJ.A0V("msgr_quicksnap_corner_peek_card_", i4);
                        MigColorScheme migColorScheme3 = c172468gf3.A05;
                        if (A1Z4) {
                            InterfaceC27615Dvv interfaceC27615Dvv2 = this.$dialtonePhotoPlaceholderState;
                            f2 = c171948fn2.A02;
                            FbUserSession fbUserSession3 = this.$fosMediaModeSession;
                            String str7 = ((C172568gp) c59818TUn2.A0C.get(i3)).A06;
                            Integer num2 = ((C172568gp) this.this$0.A0C.get(i3)).A02;
                            C65054Vlt.A0x(migColorScheme3);
                            C65054Vlt.A0y(interfaceC27615Dvv2);
                            TUU tuu = new TUU();
                            tuu.A09 = str6;
                            tuu.A01 = f9;
                            tuu.A03 = i7;
                            tuu.A0B = A0V3;
                            tuu.A07 = migColorScheme3;
                            tuu.A0D = interfaceC27615Dvv2;
                            tuu.A00 = f;
                            tuu.A02 = f2;
                            tuu.A06 = c25651We;
                            tuu.A05 = c25651We2;
                            tuu.A0E = A1Z3;
                            tuu.A04 = fbUserSession3;
                            tuu.A0A = str7;
                            tuu.A08 = num2;
                            tuu.A0C = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            tzf = tuu;
                        } else {
                            f2 = c171948fn2.A02;
                            tzf = new TZF(this.$fosMediaModeSession, c25651We, c25651We2, null, migColorScheme3, ((C172568gp) this.this$0.A0C.get(i3)).A02, str6, A0V3, ((C172568gp) this.this$0.A0C.get(i3)).A06, null, f9, f, 0.0f, f2, i7, A1Z3, AbstractC213719y.A1Z(this.$clipsCardsToOutlineLazy));
                        }
                        c2la.A00(tzf, null, ((this.$cardCount - 1) - i4) * 2);
                        if (this.$showProfilePic) {
                            String str8 = ((C172568gp) this.this$0.A0C.get(i3)).A05;
                            if (str8.length() > 0 && AbstractC213719y.A1Z(this.$enableProfilePicLazy)) {
                                boolean A1Z5 = AbstractC213719y.A1Z(this.$profilePicOffMainFetchLazy);
                                int i8 = this.this$0.A08.A01;
                                boolean A1Z6 = AbstractC213719y.A1Z(this.$decodeAtDisplaySizeLazy);
                                String str9 = A1Z5 ? ((C172568gp) this.this$0.A0C.get(i3)).A04 : "";
                                float f10 = this.this$0.A08.A00;
                                C172988hV c172988hV = C172988hV.A06;
                                C172998hW c172998hW = C172998hW.A02;
                                TUF tuf = new TUF();
                                tuf.A0A = str8;
                                tuf.A04 = i8;
                                tuf.A01 = f9;
                                tuf.A02 = f2;
                                tuf.A00 = f;
                                tuf.A06 = c25651We;
                                tuf.A05 = c25651We2;
                                tuf.A0B = A1Z6;
                                tuf.A0C = A1Z5;
                                tuf.A09 = str9;
                                tuf.A08 = c172988hV;
                                tuf.A07 = c172998hW;
                                tuf.A03 = f10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c2la.A00(tuf, null, (((this.$cardCount - 1) - i4) * 2) + 1);
                            }
                        }
                    }
                }
            }
            c25651We = null;
            if (i4 != 1) {
                c25651We2 = null;
                c59818TUn = this.this$0;
                if (c59818TUn.A08.A06) {
                }
            }
            c25651We2 = this.this$0.A07.A00;
            c59818TUn = this.this$0;
            if (c59818TUn.A08.A06) {
            }
        }
        if (this.$ownerMarkerTag != null) {
            AbstractC23094Bac.A1R(new C43342Ky(C23K.A0R(AbstractC46112Zk.A07(AbstractC57878Sfx.A0Y(C1Yw.A02, 1)), this.$ownerMarkerTag), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, c2la.A01);
        }
        return Unit.INSTANCE;
    }
}
