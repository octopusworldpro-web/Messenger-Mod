package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.Bua, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24113Bua extends AbstractC24801Rh {
    public static final InterfaceC27392Drn A0H = new C24114Bub();
    public final FbUserSession A00;
    public final C1Yw A01;
    public final InterfaceC23861Bq2 A02;
    public final InterfaceC27598Dve A03;
    public final InterfaceC27429DsZ A04;
    public final SW0 A05;
    public final EnumC24039BtB A06;
    public final InterfaceC27392Drn A07;
    public final C23468Bib A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final C24040BtC[] A0F;
    public final boolean[] A0G;

    public C24113Bua(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, SW0 sw0, EnumC24039BtB enumC24039BtB, InterfaceC27392Drn interfaceC27392Drn, C23468Bib c23468Bib, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A08 = c23468Bib;
        this.A02 = interfaceC23861Bq2;
        this.A03 = interfaceC27598Dve;
        this.A04 = interfaceC27429DsZ;
        this.A0A = z;
        this.A09 = z2;
        this.A0E = z3;
        this.A06 = enumC24039BtB;
        this.A05 = sw0;
        this.A0G = zArr;
        this.A0F = c24040BtCArr;
        this.A07 = interfaceC27392Drn;
        this.A0B = z4;
        this.A0C = z5;
        this.A0D = z6;
        this.A01 = c1Yw;
    }

    public static final C24037Bt9 A06(FbUserSession fbUserSession, C52469Pxm c52469Pxm, C107865Zw c107865Zw, C602933c c602933c, InterfaceC65031VlT interfaceC65031VlT, ImageAttachmentData imageAttachmentData, InterfaceC23861Bq2 interfaceC23861Bq2, SW0 sw0, EnumC24039BtB enumC24039BtB, C23468Bib c23468Bib, int i, boolean z) {
        C24037Bt9 c24037Bt9 = new C24037Bt9(interfaceC65031VlT.BXp(), new C52468Pxl());
        C52468Pxl c52468Pxl = c24037Bt9.A01;
        c52468Pxl.A0E = c23468Bib;
        BitSet bitSet = c24037Bt9.A02;
        bitSet.set(2);
        c52468Pxl.A02 = fbUserSession;
        bitSet.set(0);
        ThreadKey threadKey = c23468Bib.A03.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        c52468Pxl.A09 = threadKey;
        c52468Pxl.A07 = imageAttachmentData;
        bitSet.set(1);
        c52468Pxl.A00 = 1.0f;
        c52468Pxl.A0G = false;
        c52468Pxl.A08 = interfaceC23861Bq2;
        bitSet.set(3);
        c52468Pxl.A0B = sw0;
        c52468Pxl.A0I = z;
        c24037Bt9.A11(2132026893);
        c52468Pxl.A03 = c52469Pxm;
        c52468Pxl.A06 = c602933c;
        c52468Pxl.A04 = c107865Zw;
        c52468Pxl.A0C = enumC24039BtB;
        String str = imageAttachmentData.A0D;
        if (str != null && (str.equals("image/jpeg") || str.equals(AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)))) {
            c52468Pxl.A05 = C130146gu.A01(i, i);
        }
        return c24037Bt9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x029c, code lost:
    
        if (r8 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0167, code lost:
    
        if (r7 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0356, code lost:
    
        if (r4 == 4) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x011a, code lost:
    
        if (((com.facebook.messaging.attachments.ImageAttachmentData) r28.get(r1)).A00 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0158, code lost:
    
        if (r12 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0161, code lost:
    
        if (r1 != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0169, code lost:
    
        r65 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x016d, code lost:
    
        if (r1 == (r0 - 1)) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0281, code lost:
    
        if (X.C51132jf.A0G(r14) != false) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0270  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        boolean z;
        C52558PzM c52558PzM;
        boolean z2;
        ImageAttachmentDataList imageAttachmentDataList;
        ImageAttachmentData imageAttachmentData;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        InterfaceC27598Dve interfaceC27598Dve;
        InterfaceC27429DsZ interfaceC27429DsZ;
        boolean z3;
        C1HM c24962CNc;
        boolean z4;
        boolean z5;
        EnumC23803Bow A00;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C51122je c51122je = (C51122je) C57822wX.A01(17723);
        FbUserSession fbUserSession = this.A00;
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A07(fbUserSession, 1, 82126);
        InterfaceC27392Drn interfaceC27392Drn = this.A07;
        C23468Bib c23468Bib = this.A08;
        List CBY = interfaceC27392Drn.CBY(c23468Bib);
        int size = CBY.size();
        boolean z6 = this.A0E;
        if (z6) {
            i = 1;
        } else {
            if (size != 2) {
                i = 3;
            }
            i = 2;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        int max = Math.max(A04.getDisplayMetrics().widthPixels, A04.getDisplayMetrics().heightPixels) / 2;
        int i3 = i;
        if (CBY.size() == 1) {
            i3 = 1;
        }
        int i4 = max / i3;
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A01;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A002 = c1Yw.A00(AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), AbstractC23095Bad.A01(max)));
        ArrayList A11 = AnonymousClass001.A11();
        C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, size), i);
        int i5 = A0G.A00;
        int i6 = A0G.A01;
        int i7 = A0G.A02;
        if (i7 <= 0 ? !(i7 >= 0 || i6 > i5) : i5 <= i6) {
            while (true) {
                boolean z7 = c23468Bib.A0d;
                C2LP c2lp = z7 ? C2LP.A03 : C2LP.A04;
                ArrayList arrayList = new ArrayList();
                int min = Math.min(i, size - i5) + i5;
                int i8 = i5;
                while (i8 < min) {
                    boolean[] zArr = this.A0G;
                    if (zArr == null || zArr.length <= i8) {
                        z = false;
                    } else {
                        z = zArr[i8];
                        if (z) {
                            c52558PzM = new C52558PzM(c25611Wa.A0B, C0PC.A01);
                            C24040BtC[] c24040BtCArr = this.A0F;
                            C24040BtC c24040BtC = (c24040BtCArr != null || c24040BtCArr.length <= i8) ? null : c24040BtCArr[i8];
                            Message message = c23468Bib.A03;
                            C52469Pxm c52469Pxm = new C52469Pxm(c52558PzM, c24040BtC, message.A1m, z);
                            C602933c A003 = c51122je.A00((ImageAttachmentData) CBY.get(i8), message);
                            z2 = this.A0D;
                            imageAttachmentDataList = new ImageAttachmentDataList(CBY);
                            imageAttachmentData = (ImageAttachmentData) CBY.get(i8);
                            interfaceC23861Bq2 = this.A02;
                            interfaceC27598Dve = this.A03;
                            interfaceC27429DsZ = this.A04;
                            boolean z8 = this.A0A;
                            boolean z9 = this.A09;
                            EnumC24039BtB enumC24039BtB = this.A06;
                            SW0 sw0 = this.A05;
                            z3 = this.A0B;
                            boolean z10 = this.A0C;
                            if (!z6 || z2) {
                                Da1 da1 = new Da1(fbUserSession, c2kw, imageAttachmentData, imageAttachmentDataList, interfaceC23861Bq2, interfaceC27598Dve, interfaceC27429DsZ, this, c23468Bib, i4, z2, z6, z3);
                                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                                C1Z2 A0j = AbstractC23097Baf.A0j((i8 % i != i - 1 || (i8 == size - 1 && z7)) ? 0 : 1);
                                int i9 = i8 / i;
                                int ceil = ((int) Math.ceil(size / i)) - 1;
                                if (z2) {
                                    c24962CNc = new C24962CNc(fbUserSession, AbstractC43162Ke.A0e(A0Q, A0j, AbstractC23097Baf.A0j(i9 == ceil ? 0 : 2)), da1, c23468Bib);
                                } else {
                                    c24962CNc = new C24993COh(fbUserSession, AbstractC43162Ke.A0e(A0Q, A0j, AbstractC23097Baf.A0j(i9 == ceil ? 0 : 2)), imageAttachmentData, interfaceC23861Bq2, da1, c23468Bib);
                                }
                            } else {
                                boolean z11 = c23653BmE.A07(c23468Bib);
                                boolean z12 = (z8 || z11) ? false : true;
                                if (!z8) {
                                }
                                boolean z13 = false;
                                if (!z9) {
                                    int ceil2 = ((int) Math.ceil(size / i)) - 1;
                                    int i10 = i8 / i;
                                    boolean z14 = ceil2 == i10;
                                    boolean z15 = i8 % i == 0;
                                    if ((z14 && z15) || (i10 == ceil2 - 1 && z7 && (size - 1) % i != i - 1 && z15)) {
                                        z4 = true;
                                        int i11 = size - 1;
                                        if (i8 == i11 || (i8 / i == (((int) Math.ceil(size / i)) - 1) - 1 && !z7 && i11 % i != (i2 = i - 1) && i8 % i == i2)) {
                                            z5 = true;
                                            Context context = c25611Wa.A0B;
                                            C65054Vlt.A17(context, 1);
                                            if (z10) {
                                                Integer num = c23468Bib.A0E;
                                                boolean A01 = AbstractC23612BlW.A01(num);
                                                boolean z16 = AbstractC23612BlW.A00(num);
                                                A00 = EnumC23803Bow.A00(A01, z16);
                                            } else {
                                                A00 = EnumC23803Bow.A03;
                                            }
                                            C170808dn A004 = ((C23805Boy) C59682zx.A00(context, 82169)).A00(A00, EnumC23700Bn4.A03, z7, z12, z13, z4, z5);
                                            float f = A004.A02;
                                            float f2 = A004.A03;
                                            float f3 = A004.A01;
                                            float f4 = A004.A00;
                                            C107865Zw c107865Zw = new C107865Zw();
                                            c107865Zw.A01(f, f2, f3, f4);
                                            C24037Bt9 A06 = A06(fbUserSession, c52469Pxm, c107865Zw, A003, c2kw, imageAttachmentData, interfaceC23861Bq2, sw0, enumC24039BtB, c23468Bib, i4, false);
                                            float f5 = (i8 % i != i - 1 || (i8 == size - 1 && z7)) ? 0 : 1;
                                            int i12 = i8 / i == ((int) Math.ceil(((double) size) / ((double) i))) + (-1) ? 0 : 1;
                                            A06.A1c(C2LD.A04, f5);
                                            A06.A1c(C2LD.A03, i12);
                                            A06.A0V(1.0f);
                                            A06.A0U(1.0f);
                                            c24962CNc = A06.A26();
                                            if (!z3) {
                                                boolean z17 = c52469Pxm.A04;
                                                ImageAttachmentDataList imageAttachmentDataList2 = imageAttachmentData;
                                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316628547349387L)) {
                                                    imageAttachmentDataList2 = imageAttachmentDataList;
                                                }
                                                c24962CNc = new C23671BmY(imageAttachmentDataList2, fbUserSession, c24962CNc, null, interfaceC27598Dve, new C26524DaC(imageAttachmentData, interfaceC27429DsZ, 0), c23468Bib, z17, false);
                                            }
                                        }
                                        z5 = false;
                                        Context context2 = c25611Wa.A0B;
                                        C65054Vlt.A17(context2, 1);
                                        if (z10) {
                                        }
                                        C170808dn A0042 = ((C23805Boy) C59682zx.A00(context2, 82169)).A00(A00, EnumC23700Bn4.A03, z7, z12, z13, z4, z5);
                                        float f6 = A0042.A02;
                                        float f22 = A0042.A03;
                                        float f32 = A0042.A01;
                                        float f42 = A0042.A00;
                                        C107865Zw c107865Zw2 = new C107865Zw();
                                        c107865Zw2.A01(f6, f22, f32, f42);
                                        C24037Bt9 A062 = A06(fbUserSession, c52469Pxm, c107865Zw2, A003, c2kw, imageAttachmentData, interfaceC23861Bq2, sw0, enumC24039BtB, c23468Bib, i4, false);
                                        float f52 = (i8 % i != i - 1 || (i8 == size - 1 && z7)) ? 0 : 1;
                                        if (i8 / i == ((int) Math.ceil(((double) size) / ((double) i))) + (-1)) {
                                        }
                                        A062.A1c(C2LD.A04, f52);
                                        A062.A1c(C2LD.A03, i12);
                                        A062.A0V(1.0f);
                                        A062.A0U(1.0f);
                                        c24962CNc = A062.A26();
                                        if (!z3) {
                                        }
                                    }
                                }
                                z4 = false;
                            }
                            arrayList.add(c24962CNc);
                            i8++;
                        }
                    }
                    c52558PzM = null;
                    C24040BtC[] c24040BtCArr2 = this.A0F;
                    if (c24040BtCArr2 != null) {
                    }
                    Message message2 = c23468Bib.A03;
                    C52469Pxm c52469Pxm2 = new C52469Pxm(c52558PzM, c24040BtC, message2.A1m, z);
                    C602933c A0032 = c51122je.A00((ImageAttachmentData) CBY.get(i8), message2);
                    if (this.A0D) {
                    }
                    imageAttachmentDataList = new ImageAttachmentDataList(CBY);
                    imageAttachmentData = (ImageAttachmentData) CBY.get(i8);
                    interfaceC23861Bq2 = this.A02;
                    interfaceC27598Dve = this.A03;
                    interfaceC27429DsZ = this.A04;
                    boolean z82 = this.A0A;
                    boolean z92 = this.A09;
                    EnumC24039BtB enumC24039BtB2 = this.A06;
                    SW0 sw02 = this.A05;
                    z3 = this.A0B;
                    boolean z102 = this.A0C;
                    if (z6) {
                    }
                    Da1 da12 = new Da1(fbUserSession, c2kw, imageAttachmentData, imageAttachmentDataList, interfaceC23861Bq2, interfaceC27598Dve, interfaceC27429DsZ, this, c23468Bib, i4, z2, z6, z3);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                    C1Z2 A0j2 = AbstractC23097Baf.A0j((i8 % i != i - 1 || (i8 == size - 1 && z7)) ? 0 : 1);
                    int i92 = i8 / i;
                    int ceil3 = ((int) Math.ceil(size / i)) - 1;
                    if (z2) {
                    }
                    arrayList.add(c24962CNc);
                    i8++;
                }
                A11.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, arrayList, false));
                if (i5 == i6) {
                    break;
                }
                i5 += i7;
            }
        }
        return new C43342Ky(A002, null, null, c2lq, null, null, null, null, A11, false);
    }
}
