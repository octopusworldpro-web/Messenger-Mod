package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.status.data.model.StatusElementModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VNJ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0310, code lost:
    
        if (r1.length() == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0163, code lost:
    
        if (r3 >= 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01bd, code lost:
    
        if (X.C65054Vlt.areEqual((r1 == null || (r1 = r1.A08()) == null) ? null : java.lang.Long.valueOf(r1.A01), r4 != null ? r4.A02 : null) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01dd, code lost:
    
        if (X.C68840Xcr.A01(r0).A05() != false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0291 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0023  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        StatusElementModel statusElementModel;
        StatusElementModel statusElementModel2;
        boolean z;
        FbUserSession fbUserSession;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        int i;
        BVG[] bvgArr;
        boolean A16;
        switch (this.$t) {
            case 0:
                C59939TZe c59939TZe = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                String str2 = c59939TZe.A0C.A0D;
                Object obj = null;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = null;
                }
                C61411U8b c61411U8b = c59939TZe.A0C.A03;
                if (c61411U8b != null) {
                    String str3 = c61411U8b.A03;
                    Long A1f = str3 != null ? AbstractC71823YpB.A1f(str3) : null;
                    String str4 = c61411U8b.A03;
                    String str5 = c61411U8b.A06;
                    String str6 = c61411U8b.A04;
                    String str7 = c61411U8b.A05;
                    String str8 = c61411U8b.A02;
                    long A09 = AbstractC213819z.A09(c61411U8b.A01);
                    Integer num = c61411U8b.A00;
                    Long A0j = num != null ? AbstractC213719y.A0j(num) : null;
                    boolean z5 = c61411U8b.A07;
                    if (str7 != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    boolean z6 = !z;
                    C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
                    statusElementModel = new StatusElementModel.StatusMusicElementModel(null, Boolean.valueOf(z5), null, A1f, A0j, null, null, null, str5, str6, str7, str8, null, null, null, str4, null, AbstractC213619x.A0W(), null, A09, z6, true);
                } else {
                    statusElementModel = null;
                }
                if (str2 != null) {
                    C0T4[] c0t4Arr2 = StatusElementModel.StatusActivityElementModel.A0B;
                    statusElementModel2 = new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, str2, AbstractC213619x.A0W(), null, false, false);
                } else {
                    statusElementModel2 = null;
                }
                Iterator<E> it = NoteTypeEnum.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (((NoteTypeEnum) next).value == c59939TZe.A0C.A00) {
                            obj = next;
                        }
                    }
                }
                List list = c59939TZe.A0C.A0G;
                if (list.isEmpty()) {
                    if (obj == NoteTypeEnum.A05) {
                        if (statusElementModel == null) {
                            statusElementModel = statusElementModel2;
                        }
                        list = AbstractC92367fax.A1w(statusElementModel);
                    } else {
                        list = AbstractC57732wO.A0O(new StatusElementModel[]{statusElementModel, statusElementModel2});
                    }
                }
                C92368fay c92368fay = C92368fay.A00;
                C61433U8x c61433U8x = c59939TZe.A0C;
                return new C97932hRL(null, null, null, null, AbstractC71823YpB.A1f(c61433U8x.A08), list, c92368fay, c61433U8x.A0F, 50, false, false, false, false, false, false, false, true, false, false, false);
            case 1:
                fbUserSession = (FbUserSession) this.A00;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126114801769L));
            case 2:
                fbUserSession = ((FSS) this.A00).A00;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36322126114801769L));
            case 3:
                FSS fss = (FSS) this.A00;
                if (!FSS.A02(fss)) {
                    return new C61853UQi(null, null, null, "unknown", null, 0, 0L, false);
                }
                C68840Xcr c68840Xcr = (C68840Xcr) fss.A01.DrS();
                synchronized (c68840Xcr) {
                    long A0F = AbstractC213719y.A1Z(c68840Xcr.A0A) ? AbstractC213719y.A0F(((C57929Sgn) AbstractC213519w.A0l(c68840Xcr.A05)).A03) : 0L;
                    int A01 = C68840Xcr.A01(c68840Xcr).A01();
                    Integer num2 = c68840Xcr.A0F;
                    if (num2 != null && A01 == c68840Xcr.A01) {
                        HatchInboxRowRepositoryCore A00 = C65107Vmr.A00(C68840Xcr.A01(c68840Xcr));
                        if ((A00 != null ? A00.A0d : 0) == c68840Xcr.A02) {
                            r11 = new C61853UQi(null, null, null, AbstractC65047Vll.A00(878), null, C68840Xcr.A01(c68840Xcr).A04() ? 0 : C68840Xcr.A01(c68840Xcr).A05() ? AbstractC57877Sfw.A09(num2.intValue()) : num2.intValue(), A0F, false);
                            return r11;
                        }
                    }
                    MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02(c68840Xcr.A03);
                    if (A02 != null) {
                        C29470FYk c29470FYk = (C29470FYk) A02.A04.A08.A11.getValue();
                        if (c29470FYk.A06) {
                            HatchInboxRowRepositoryCore A002 = C65107Vmr.A00(C68840Xcr.A01(c68840Xcr));
                            if (A002 != null && A002.A09() != null) {
                                z2 = true;
                                if (!C68840Xcr.A01(c68840Xcr).A04()) {
                                    if (!AbstractC213719y.A1b(A02.A04.A0T)) {
                                        break;
                                    }
                                }
                            } else {
                                z2 = false;
                            }
                            A01 = 0;
                            C29310FMw c29310FMw = (C29310FMw) A02.A04.A0W.getValue();
                            DGp dGp = (DGp) AbstractC213519w.A0l(c68840Xcr.A07);
                            long COS = DGp.A00(dGp).COS(dGp.A09, 0L);
                            Long valueOf = Long.valueOf(COS);
                            if (COS <= 0) {
                                valueOf = null;
                            }
                            HatchInboxRowRepositoryCore A003 = C65107Vmr.A00(C68840Xcr.A01(c68840Xcr));
                            if (A003 != null && A003.A0n) {
                                HatchInboxRowRepositoryCore A004 = C65107Vmr.A00(C68840Xcr.A01(c68840Xcr));
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            boolean A1b = AbstractC213719y.A1b(A02.A04.A0T);
                            if (z2 && !C68840Xcr.A01(c68840Xcr).A04()) {
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            String str9 = c29470FYk.A01;
                            if (str9 == null || str9.length() <= 0) {
                                str9 = null;
                                str = "unknown";
                            } else {
                                str = "chat";
                            }
                            boolean z7 = false;
                            C61853UQi c61853UQi = new C61853UQi(null, null, null, str, str9, A01, A0F, false);
                            if (z3 && c29310FMw != null && str9 != null) {
                                List A005 = AbstractC28538EYi.A00(c29470FYk);
                                Iterator it2 = A005.iterator();
                                if (it2.hasNext()) {
                                    Long valueOf2 = Long.valueOf(((C27664Dwl) it2.next()).A00);
                                    while (it2.hasNext()) {
                                        Long valueOf3 = Long.valueOf(((C27664Dwl) it2.next()).A00);
                                        if (valueOf2.compareTo(valueOf3) < 0) {
                                            valueOf2 = valueOf3;
                                        }
                                    }
                                    long longValue = valueOf2.longValue();
                                    Long l = c29310FMw.A02;
                                    if (l != null && longValue == l.longValue()) {
                                        if (A1b) {
                                            valueOf = valueOf2;
                                        } else {
                                            if (valueOf != null) {
                                                long longValue2 = valueOf.longValue();
                                                if (!(A005 instanceof Collection) || !A005.isEmpty()) {
                                                    Iterator it3 = A005.iterator();
                                                    while (it3.hasNext()) {
                                                        if (((C27664Dwl) it3.next()).A00 == longValue2) {
                                                            if (longValue2 == longValue) {
                                                            }
                                                            i = c29310FMw.A00;
                                                            if (i < 0) {
                                                            }
                                                            Integer valueOf4 = Integer.valueOf(i);
                                                            if (z4 && A01 == i) {
                                                                z7 = true;
                                                            }
                                                            c61853UQi = new C61853UQi(valueOf4, valueOf2, valueOf, "chat", str9, A01, A0F, z7);
                                                        }
                                                    }
                                                }
                                            }
                                            valueOf = null;
                                            i = c29310FMw.A00;
                                            if (i < 0) {
                                            }
                                            Integer valueOf42 = Integer.valueOf(i);
                                            if (z4) {
                                                z7 = true;
                                            }
                                            c61853UQi = new C61853UQi(valueOf42, valueOf2, valueOf, "chat", str9, A01, A0F, z7);
                                        }
                                        i = 0;
                                        Integer valueOf422 = Integer.valueOf(i);
                                        if (z4) {
                                        }
                                        c61853UQi = new C61853UQi(valueOf422, valueOf2, valueOf, "chat", str9, A01, A0F, z7);
                                    }
                                }
                            }
                            return c61853UQi;
                        }
                        if (C68840Xcr.A01(c68840Xcr).A04()) {
                            r11 = new C61853UQi(null, null, null, "unknown", null, 0, A0F, false);
                        }
                    } else if (C68840Xcr.A01(c68840Xcr).A04()) {
                        r11 = new C61853UQi(null, null, null, "unknown", null, 0, A0F, false);
                    }
                    return r11;
                }
            case 4:
                bvgArr = new BVG[2];
                bvgArr[0] = new C192109d1(EnumC87294Xw.A0x);
                A16 = ((C9DO) this.A00).Dfj().A16();
                bvgArr[1] = !A16 ? new C58167Skh(null, null, true) : null;
                return new C192249dG(AbstractC57732wO.A0O(bvgArr), C92368fay.A00);
            default:
                bvgArr = new BVG[2];
                bvgArr[0] = new C192109d1(EnumC87294Xw.A0x);
                A16 = ((C9DO) this.A00).Dfj().A1X();
                bvgArr[1] = !A16 ? new C58167Skh(null, null, true) : null;
                return new C192249dG(AbstractC57732wO.A0O(bvgArr), C92368fay.A00);
        }
    }
}
