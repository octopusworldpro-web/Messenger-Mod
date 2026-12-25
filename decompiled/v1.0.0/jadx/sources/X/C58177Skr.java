package X;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import android.view.KeyEvent;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Skr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58177Skr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58177Skr(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A02 = obj2;
    }

    public static final C174308jx A00(InterfaceC65031VlT interfaceC65031VlT, InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme, CharSequence charSequence) {
        Drawable A0C = C2a9.A0C(interfaceC65031VlT);
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = {R.attr.state_focused};
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        AbstractC23095Bad.A19(A0A, interfaceC65031VlT, C2LC.A09());
        A0A.setStroke(OYf.A02(interfaceC65031VlT, 2), migColorScheme.D1i());
        stateListDrawable.addState(iArr, A0A);
        return new C174308jx(AbstractC57877Sfw.A0F(A0C, stateListDrawable), interfaceC57544SaK, null, null, null, charSequence, null, null, "android.widget.Button", migColorScheme.D1i(), false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x02f4, code lost:
    
        if (r0.length() == 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x037c, code lost:
    
        if (r15 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x05dc, code lost:
    
        if (r2 <= 0) goto L184;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v18, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r3v24, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r3v40 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        C1RQ c1rq;
        long j;
        Runnable runnable;
        Handler handler;
        Object mutate;
        boolean z;
        int i;
        MigColorScheme migColorScheme;
        int i2;
        VZU vzu;
        BSJ A05;
        int i3;
        float[] fArr;
        C61805UOg c61805UOg;
        C62681UnH c62681UnH;
        Object obj;
        switch (this.$t) {
            case 0:
                return KPG.A05((KPG) this.A02, (C42017LKu) this.A01, this.A00);
            case 1:
                VY0 vy0 = (VY0) this.A02;
                if (!(vy0 instanceof C62681UnH) || (c62681UnH = (C62681UnH) vy0) == null) {
                    return null;
                }
                Iterable iterable = (Iterable) this.A01;
                int i4 = this.A00;
                java.util.Set set = c62681UnH.A00;
                C65054Vlt.A13(iterable);
                C65054Vlt.A0v(set);
                List A1C = AbstractC65056Vlv.A1C(iterable, i4);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : A1C) {
                    if (AbstractC65056Vlv.A1Q(set, ((AbstractC62072Uak) obj2).A0D())) {
                        A11.add(obj2);
                    }
                }
                Iterator it = A11.iterator();
                while (true) {
                    mutate = 0;
                    if (it.hasNext()) {
                        obj = it.next();
                        String A0E = ((AbstractC62072Uak) obj).A0E();
                        if (A0E == null || AbstractC27628Dw9.A1J(A0E)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                if (abstractC62072Uak == null && (abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0k(A11)) == null) {
                    return null;
                }
                String A0D = abstractC62072Uak.A0D();
                if (A0D != null) {
                    int size = A11.size();
                    String A0E2 = abstractC62072Uak.A0E();
                    if (A0E2 == null) {
                        A0E2 = "";
                    }
                    String A0F = abstractC62072Uak.A0F();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        String A0D2 = AbstractC57875Sfu.A0X(it2).A0D();
                        if (A0D2 != null) {
                            A112.add(A0D2);
                        }
                    }
                    int A07 = AbstractC213519w.A07(AbstractC65056Vlv.A15(A112));
                    C61400U7q c61400U7q = new C61400U7q();
                    c61400U7q.A00 = size;
                    c61400U7q.A02 = A0D;
                    c61400U7q.A03 = A0E2;
                    c61400U7q.A04 = A0F;
                    c61400U7q.A01 = A07;
                    c61805UOg = c61400U7q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61805UOg;
                }
                return mutate;
            case 2:
                C59941TZg c59941TZg = (C59941TZg) this.A02;
                EnumC60688Tr7 enumC60688Tr7 = c59941TZg.A0B;
                int i5 = this.A00;
                float A01 = ((C2KW) this.A01).A0E.A0E.A01(c59941TZg.A01);
                int A03 = C4NB.A03(enumC60688Tr7, 0);
                if (A03 == 0) {
                    return null;
                }
                if (A03 == 1) {
                    fArr = new float[8];
                    AbstractC57875Sfu.A1Y(fArr, A01, 0, 1, 2);
                    fArr[3] = A01;
                    AbstractC57875Sfu.A1Y(fArr, 0.0f, 4, 5, 6);
                    fArr[7] = 0.0f;
                } else if (A03 == 2) {
                    fArr = new float[8];
                    AbstractC57875Sfu.A1Y(fArr, 0.0f, 0, 1, 2);
                    fArr[3] = 0.0f;
                    AbstractC57875Sfu.A1Y(fArr, A01, 4, 5, 6);
                    fArr[7] = A01;
                } else {
                    if (A03 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    fArr = new float[8];
                    int i6 = 0;
                    do {
                        fArr[i6] = A01;
                        i6++;
                    } while (i6 < 8);
                }
                C9fT A00 = C9fT.A00();
                A00.setShape(0);
                A00.setColor(i5);
                A00.setCornerRadii(fArr);
                return A00;
            case 3:
                C2KW c2kw = (C2KW) this.A01;
                int i7 = this.A00;
                NXC nxc = (NXC) this.A02;
                C4E8 c4e8 = NXC.A0F;
                Integer num = nxc.A04;
                C65054Vlt.A17(c2kw, 0);
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC23095Bad.A19(A04, c2kw, C2LC.A0b());
                A04.setColor(i7);
                if (num == null) {
                    return A04;
                }
                A04.setStroke(KDA.A01(c2kw, 1.5f), num.intValue());
                return A04;
            case 4:
                QuickEmojiPickerController.A0T((QuickEmojiPickerController) this.A02, null, ((List) this.A01).subList(0, this.A00));
                return Unit.INSTANCE;
            case 5:
                C71816Yow c71816Yow = (C71816Yow) this.A02;
                Activity activity = (Activity) this.A01;
                int i8 = this.A00;
                AlertDialog A002 = GoogleApiAvailability.A00(activity, null, new ZUO(activity, c71816Yow.A04(activity, "d", i8), 9000), i8);
                if (A002 != null) {
                    A002.show();
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC27317DqO interfaceC27317DqO = ((C24882CKa) this.A02).A02;
                if (!(interfaceC27317DqO instanceof C26476DYc)) {
                    if (interfaceC27317DqO instanceof C26475DYb) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                C2KW c2kw2 = (C2KW) this.A01;
                int i9 = this.A00;
                C65054Vlt.A17(c2kw2, 0);
                float A042 = AbstractC57877Sfw.A04(c2kw2, 18.0f);
                GradientDrawable A043 = AbstractC23095Bad.A04(0);
                A043.setCornerRadius(A042);
                A043.setColor(i9);
                return A043;
            case 7:
                Context context = (Context) this.A01;
                int i10 = this.A00;
                Function0 function0 = ((C40842Kir) this.A02).A00;
                AbstractC166118Or.A1J(context, 0, function0);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(context.getString(2132031020));
                A0C.A03(context.getString(2132031017), AnonymousClass000.A00(51), new Object[]{new C60378ThR(i10, function0), new StyleSpan(1)}, 33);
                return AbstractC23093Bab.A07(A0C.A01);
            case 8:
                NWs nWs = (NWs) this.A02;
                MAITextWithEntitiesModel mAITextWithEntitiesModel = nWs.A01.A01;
                if (mAITextWithEntitiesModel == null) {
                    return null;
                }
                C2KW c2kw3 = (C2KW) this.A01;
                int i11 = this.A00;
                Context context2 = c2kw3.A0E.A0B;
                PTU ptu = nWs.A00;
                C65054Vlt.A13(context2);
                C65054Vlt.A14(ptu);
                List<C128616dj> list = mAITextWithEntitiesModel.A01;
                if (list.isEmpty()) {
                    return mAITextWithEntitiesModel.A00;
                }
                String str = mAITextWithEntitiesModel.A00;
                mutate = new SpannableStringBuilder(str);
                for (C128616dj c128616dj : list) {
                    String str2 = c128616dj.A02;
                    if (str2 != null) {
                        int i12 = c128616dj.A01;
                        int i13 = c128616dj.A00;
                        long j2 = i12 + i13;
                        if (i12 >= 0 && i13 > 0 && j2 <= str.length()) {
                            int i14 = (int) j2;
                            String substring = str.substring(i12, i14);
                            VO4 vo4 = new VO4(context2, ptu, str2, 19);
                            C46905Nd7 c46905Nd7 = new C46905Nd7(substring, null);
                            c46905Nd7.A00 = vo4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            mutate.setSpan(c46905Nd7, i12, i14, 17);
                            mutate.setSpan(new ForegroundColorSpan(i11), i12, i14, 17);
                        }
                    }
                }
                return mutate;
            case 9:
                C60020Tax c60020Tax = (C60020Tax) this.A02;
                InterfaceC64341VaA interfaceC64341VaA = c60020Tax.A02;
                c1rq = null;
                C198799pf c198799pf = null;
                r4 = null;
                C198279nv c198279nv = null;
                if (interfaceC64341VaA instanceof C62942UrZ) {
                    C56662uH c56662uH = AbstractC56652uG.A0B;
                    C62942UrZ c62942UrZ = (C62942UrZ) interfaceC64341VaA;
                    String str3 = c62942UrZ.A06;
                    if (str3 != null) {
                        i3 = 22;
                        break;
                    }
                    i3 = 32;
                    C9qJ c9qJ = new C9qJ();
                    C4NS.A00();
                    FbUserSession fbUserSession = c60020Tax.A00;
                    InterfaceC57865Sfj A06 = C60020Tax.A06(fbUserSession, c62942UrZ);
                    C65054Vlt.A17(A06, 0);
                    MigColorScheme migColorScheme2 = c60020Tax.A03;
                    C65054Vlt.A17(migColorScheme2, 0);
                    C176898o8 A012 = C198149ni.A01(c56662uH, migColorScheme2, A06);
                    C39071zV c39071zV = c62942UrZ.A01;
                    long doubleToRawLongBits = Double.doubleToRawLongBits(40.0d);
                    int i15 = this.A00;
                    EnumC34091pM enumC34091pM = C41356Krk.A08;
                    C65054Vlt.A17(c39071zV, 1);
                    C65054Vlt.A0v(migColorScheme2);
                    C177078oR c177078oR = new C177078oR();
                    ((AbstractC62543Ukv) c177078oR).A00 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c177078oR.A04 = c39071zV;
                    c177078oR.A05 = migColorScheme2;
                    c177078oR.A03 = enumC34091pM;
                    c177078oR.A00 = i15;
                    c177078oR.A01 = doubleToRawLongBits;
                    c177078oR.A02 = 9221401712017801216L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c9qJ.A01(c177078oR);
                    C2KW c2kw4 = (C2KW) this.A01;
                    Context context3 = c2kw4.A0E.A0B;
                    C177168oa A013 = C177168oa.A01(c62942UrZ.A07, migColorScheme2.D1r());
                    int i16 = c62942UrZ.A00;
                    int D1i = migColorScheme2.D1i();
                    int A003 = C2ZY.A09.A00();
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(context3, 1);
                    Drawable A02 = C43392Ld.A02(AbstractC213619x.A07(context3), context3.getDrawable(i16), D1i);
                    if (A02 != null) {
                        float f = i3;
                        if (A013 != null) {
                            C177318op c177318op = new C177318op();
                            ((AbstractC22617BHg) c177318op).A00 = A013;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c177318op.A04 = A02;
                            c177318op.A02 = A003;
                            c177318op.A03 = 2;
                            c177318op.A01 = f;
                            c177318op.A00 = f;
                            c177318op.A05 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A013 = c177318op;
                            C177258oj c177258oj = new C177258oj();
                            ((AbstractC22617BHg) c177258oj).A00 = A013;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c177258oj.A00 = 48;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c9qJ.A01 = c177258oj;
                            String str4 = c62942UrZ.A06;
                            c9qJ.A03 = (str4 == null || str4.length() == 0) ? null : C198279nv.A01(str4, migColorScheme2.DL0());
                            VYV vyv = c62942UrZ.A02;
                            if (vyv instanceof C62941UrY) {
                                C62941UrY c62941UrY = (C62941UrY) vyv;
                                int i17 = c62941UrY.A00;
                                int D1i2 = migColorScheme2.D1i();
                                String str5 = c62941UrY.A02;
                                MFJ mfj = new MFJ(vyv, c60020Tax, 3);
                                C65054Vlt.A17(context3, 0);
                                Drawable drawable = context3.getDrawable(i17);
                                if (drawable == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C198519oe c198519oe = new C198519oe();
                                c198519oe.A04 = drawable;
                                c198519oe.A00 = 32;
                                c198519oe.A03 = 36;
                                c198519oe.A02 = D1i2;
                                c198519oe.A06 = str5;
                                c198519oe.A01 = 0;
                                c198519oe.A05 = mfj;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C39071zV c39071zV2 = c62941UrY.A01;
                                long A0f = C2LC.A0f(32);
                                long doubleToRawLongBits2 = Double.doubleToRawLongBits(3.5d);
                                C65054Vlt.A17(c39071zV2, 1);
                                C65054Vlt.A0v(migColorScheme2);
                                C9q6 c9q6 = new C9q6();
                                ((AbstractC49574OmW) c9q6).A00 = c198519oe;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c9q6.A04 = c39071zV2;
                                c9q6.A05 = migColorScheme2;
                                c9q6.A03 = enumC34091pM;
                                c9q6.A00 = i15;
                                c9q6.A01 = A0f;
                                c9q6.A02 = doubleToRawLongBits2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c198799pf = c9q6;
                            } else if (vyv instanceof C62940UrX) {
                                C62940UrX c62940UrX = (C62940UrX) vyv;
                                c198799pf = C198799pf.A00(null, migColorScheme2, c62940UrX.A01, null, AbstractC171778fV.A00(context3, c62940UrX.A00), 0);
                            } else if (vyv != null) {
                                throw AbstractC213519w.A1A();
                            }
                            c9qJ.A02(c198799pf);
                            c9qJ.A0D.add(A00(c2kw4, new C63054UtP(c60020Tax, 15), migColorScheme2, c62942UrZ.A05));
                            A05 = c9qJ.A00();
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else {
                    if (!(interfaceC64341VaA instanceof BI7)) {
                        if (interfaceC64341VaA != null) {
                            throw AbstractC213519w.A1A();
                        }
                        return c1rq;
                    }
                    C43139LtJ c43139LtJ = new C43139LtJ();
                    BI7 bi7 = (BI7) interfaceC64341VaA;
                    if (bi7.A02.A09) {
                        C198149ni c198149ni = new C198149ni();
                        c198149ni.A04(C60020Tax.A06(c60020Tax.A00, bi7.A02));
                        migColorScheme = c60020Tax.A03;
                        i2 = 0;
                        C65054Vlt.A17(migColorScheme, 0);
                        c198149ni.A03 = migColorScheme;
                        c198149ni.A03(AbstractC56652uG.A08);
                        vzu = c198149ni.A02();
                    } else {
                        int i18 = this.A00;
                        C198149ni c198149ni2 = new C198149ni();
                        C62942UrZ c62942UrZ2 = bi7.A02;
                        c198149ni2.A04(c62942UrZ2.A04);
                        migColorScheme = c60020Tax.A03;
                        i2 = 0;
                        C65054Vlt.A17(migColorScheme, 0);
                        c198149ni2.A03 = migColorScheme;
                        c198149ni2.A03(AbstractC56652uG.A08);
                        C176898o8 A022 = c198149ni2.A02();
                        C39071zV c39071zV3 = c62942UrZ2.A01;
                        long doubleToRawLongBits3 = Double.doubleToRawLongBits(36.0d);
                        EnumC34091pM enumC34091pM2 = C41356Krk.A08;
                        C65054Vlt.A14(c39071zV3);
                        C177078oR c177078oR2 = new C177078oR();
                        ((AbstractC62543Ukv) c177078oR2).A00 = A022;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c177078oR2.A04 = c39071zV3;
                        c177078oR2.A05 = migColorScheme;
                        c177078oR2.A03 = enumC34091pM2;
                        c177078oR2.A00 = i18;
                        c177078oR2.A01 = doubleToRawLongBits3;
                        c177078oR2.A02 = 9221401712017801216L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        vzu = c177078oR2;
                    }
                    c43139LtJ.A04 = vzu;
                    C177168oa A014 = C177168oa.A01(bi7.A02.A07, migColorScheme.GAC(EnumC43312Kv.A0B));
                    if (A014 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43139LtJ.A02 = A014;
                    c43139LtJ.A07 = EnumC174268jt.A04;
                    String str6 = bi7.A02.A06;
                    if (str6 != null && str6.length() != 0) {
                        c198279nv = C198279nv.A01(str6, migColorScheme.DL0());
                    }
                    c43139LtJ.A03 = c198279nv;
                    C2KW c2kw5 = (C2KW) this.A01;
                    c43139LtJ.A06(A00(c2kw5, new C63054UtP(c60020Tax, 16), migColorScheme, bi7.A02.A05));
                    int i19 = bi7.A00;
                    if (i19 > 0) {
                        c43139LtJ.A0A = ImmutableList.of((Object) C198799pf.A00(null, migColorScheme, C2a9.A0H(c2kw5, 2132029078), null, AbstractC171778fV.A00(c2kw5.A0E.A0B, i19), i2));
                    }
                    A05 = c43139LtJ.A05();
                }
                C176338nE c176338nE = new C176338nE();
                c176338nE.A00 = "inbox_drawer_profile_switcher_row";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return C174328jz.A00(A05, c176338nE);
            case 10:
                C41352Krg.A09(((C2KW) this.A02).A0E, (C1X4) this.A01, this.A00);
                return null;
            case 11:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A02;
                java.util.Set set2 = (java.util.Set) this.A01;
                int i20 = this.A00;
                List list2 = c60042TbJ.A09;
                List A004 = USV.A00(list2, set2);
                mutate = AnonymousClass001.A15();
                int i21 = 0;
                for (Object obj3 : list2) {
                    int i22 = i21 + 1;
                    if (i21 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    X0N x0n = (X0N) obj3;
                    U24 u24 = (U24) A004.get(i21);
                    if (!u24.A01 && (i = u24.A00) >= 0) {
                        int i23 = i + i20;
                        C107291kg7 c107291kg7 = c60042TbJ.A06;
                        i21 = ((c107291kg7.A0x || (c60042TbJ.A01 == EnumC60664Tqj.A03 && c107291kg7.A0w)) && i20 <= 2) ? Math.min(i23, 2) : i23;
                    }
                    if (c60042TbJ.A0R) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (!u24.A01 && (i21 > 2 || z)) {
                        mutate.add(x0n.A02.A04);
                    }
                    i21 = i22;
                }
                return mutate;
            case 12:
                TZA tza = (TZA) this.A02;
                InterfaceC64557Vdh interfaceC64557Vdh = tza.A05;
                String str7 = tza.A04.A00.A0A;
                EnumC60628Tq8 enumC60628Tq8 = tza.A03;
                Function0 function02 = tza.A0B;
                Function0 function03 = tza.A09;
                C96840h40 c96840h40 = (C96840h40) this.A01;
                int i24 = this.A00;
                KDD.A1N(interfaceC64557Vdh, str7, enumC60628Tq8, function02, function03);
                C65054Vlt.A0y(c96840h40);
                C61441U9f c61441U9f = new C61441U9f();
                c61441U9f.A03 = interfaceC64557Vdh;
                c61441U9f.A04 = str7;
                c61441U9f.A02 = enumC60628Tq8;
                c61441U9f.A06 = function02;
                c61441U9f.A05 = function03;
                c61441U9f.A01 = c96840h40;
                c61441U9f.A00 = i24;
                c61805UOg = c61441U9f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61805UOg;
            case 13:
                int i25 = this.A00;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A02;
                if (i25 == msgrQuicksnapComposerFragment.A05) {
                    XFZ xfz = (XFZ) this.A01;
                    xfz.A00 = true;
                    while (msgrQuicksnapComposerFragment.A0v == xfz) {
                        LinkedHashMap linkedHashMap = xfz.A02;
                        String str8 = (String) AbstractC65056Vlv.A0a(AbstractC45133MnC.A15(linkedHashMap));
                        if (str8 != null) {
                            Object obj4 = linkedHashMap.get(str8);
                            if (obj4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AbstractC68960XfA.A08(msgrQuicksnapComposerFragment, (C67645WuW) obj4, xfz, str8);
                            linkedHashMap.remove(str8);
                        } else {
                            AbstractC68960XfA.A09(msgrQuicksnapComposerFragment, xfz);
                        }
                    }
                    AbstractC68960XfA.A09(msgrQuicksnapComposerFragment, xfz);
                }
                return Unit.INSTANCE;
            case 14:
                r2.A02--;
                AbstractC68876XdV.A00((KeyEvent) this.A01, (MsgrQuicksnapComposerFragment) this.A02, this.A00);
                return Unit.INSTANCE;
            case 15:
                InterfaceC64288VYj interfaceC64288VYj = (InterfaceC64288VYj) this.A02;
                int i26 = this.A00;
                List list3 = (List) this.A01;
                C63021Uss c63021Uss = (C63021Uss) interfaceC64288VYj;
                C65054Vlt.A14(list3);
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj5 : list3) {
                    if (((SharedMedia) obj5).A06.A0R == EnumC135206qh.A0H) {
                        A113.add(obj5);
                    }
                }
                if (!c63021Uss.A08 && !c63021Uss.A07 && !A113.isEmpty()) {
                    HashMap hashMap = c63021Uss.A03;
                    Integer valueOf = Integer.valueOf(i26);
                    Runnable runnable2 = (Runnable) hashMap.remove(valueOf);
                    if (runnable2 != null) {
                        c63021Uss.A02.removeCallbacks(runnable2);
                    }
                    Runnable runnableC63755VCt = new RunnableC63755VCt(c63021Uss, A113, i26);
                    c63021Uss.A03.put(valueOf, runnableC63755VCt);
                    Handler handler2 = c63021Uss.A02;
                    j = c63021Uss.A01;
                    handler = handler2;
                    runnable = runnableC63755VCt;
                    handler.postDelayed(runnable, j);
                }
                return Unit.INSTANCE;
            case 16:
                TX6 tx6 = (TX6) this.A02;
                C2KW c2kw6 = (C2KW) this.A01;
                int i27 = this.A00;
                int D1r = tx6.A01.D1r();
                float A044 = AbstractC57877Sfw.A04(c2kw6, tx6.A00);
                int argb = Color.argb(15, Color.red(D1r), Color.green(D1r), Color.blue(D1r));
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setColor(i27);
                A0A.setCornerRadius(A044);
                A0A.setStroke(AbstractC166118Or.A02(c2kw6, 0.6d), argb);
                return A0A;
            case 17:
                C24961CNb c24961CNb = (C24961CNb) this.A02;
                int i28 = this.A00;
                int i29 = c24961CNb.A00.A00;
                Drawable drawable2 = (Drawable) this.A01;
                ShapeDrawable A052 = AbstractC23097Baf.A05();
                A052.setIntrinsicWidth(i28);
                A052.setIntrinsicHeight(i28);
                AbstractC57875Sfu.A17(A052, i29);
                int minimumWidth = (i28 - drawable2.getMinimumWidth()) / 2;
                int minimumHeight = (i28 - drawable2.getMinimumHeight()) / 2;
                LayerDrawable A0F2 = AbstractC57877Sfw.A0F(A052, drawable2);
                A0F2.setLayerInset(1, minimumWidth, minimumHeight, minimumWidth, minimumHeight);
                return A0F2;
            case 18:
                TOD tod = (TOD) this.A02;
                C2KW c2kw7 = (C2KW) this.A01;
                int i30 = this.A00;
                C177058oP c177058oP = tod.A01;
                float f2 = c177058oP.A00;
                C25611Wa c25611Wa = c2kw7.A0E;
                float applyDimension = TypedValue.applyDimension(1, f2, AbstractC23095Bad.A06(c25611Wa));
                float[] fArr2 = new float[8];
                fArr2[0] = applyDimension;
                AbstractC57878Sfx.A1S(fArr2, applyDimension, 1);
                KDE.A0y(fArr2, applyDimension);
                ShapeDrawable A0M = AbstractC57878Sfx.A0M(fArr2);
                A0M.setIntrinsicWidth(i30);
                A0M.setIntrinsicHeight(i30);
                A0M.getPaint().setColor(c177058oP.A01);
                Context context4 = c25611Wa.A0B;
                C65054Vlt.A17(context4, 1);
                Drawable A023 = C43392Ld.A02(AbstractC213619x.A07(context4), context4.getDrawable(c177058oP.A03), c177058oP.A02);
                int minimumWidth2 = (i30 - (A023 != null ? A023.getMinimumWidth() : 0)) / 2;
                int minimumHeight2 = (i30 - (A023 != null ? A023.getMinimumHeight() : 0)) / 2;
                LayerDrawable A0F3 = AbstractC57877Sfw.A0F(A0M, A023);
                A0F3.setLayerInset(1, minimumWidth2, minimumHeight2, minimumWidth2, minimumHeight2);
                return A0F3;
            case 19:
                Drawable mutate2 = C2a9.A0E((C2KW) this.A01, ((TPL) this.A02).A00).mutate();
                mutate2.setTint(this.A00);
                return mutate2;
            case 20:
                CharSequence text = ((C66024W6f) this.A02).A00.getText(this.A00, (CharSequence) this.A01);
                C65054Vlt.A0r(text);
                return text;
            case 21:
                TZJ tzj = (TZJ) this.A02;
                C2KW c2kw8 = (C2KW) this.A01;
                int i31 = tzj.A00;
                if (i31 <= 0) {
                    i31 = AbstractC23095Bad.A06(c2kw8.A0E).widthPixels;
                }
                int A015 = i31 / (C2a9.A01(c2kw8, 2132410379) + (AbstractC57875Sfu.A07(this.A00, AbstractC23095Bad.A06(c2kw8.BXp()).density) * 2));
                if (A015 < 1) {
                    A015 = 1;
                }
                return Integer.valueOf(A015);
            case 22:
                int i32 = this.A00;
                SJX sjx = (SJX) this.A02;
                if (i32 == sjx.A00) {
                    RunnableC57120SHo runnableC57120SHo = sjx.A03;
                    if (runnableC57120SHo != null) {
                        sjx.A07.removeCallbacks(runnableC57120SHo);
                    }
                    sjx.A03 = null;
                    RunnableC57120SHo runnableC57120SHo2 = (RunnableC57120SHo) this.A01;
                    sjx.A03 = runnableC57120SHo2;
                    j = 300;
                    handler = sjx.A07;
                    runnable = runnableC57120SHo2;
                    handler.postDelayed(runnable, j);
                }
                return Unit.INSTANCE;
            case 23:
                C60048TbP c60048TbP = (C60048TbP) this.A02;
                UOQ uoq = (UOQ) AbstractC21971Cx.A05(c60048TbP.A07, 82736);
                Context A053 = AbstractC23093Bab.A05(this.A01);
                InterfaceC27606Dvm interfaceC27606Dvm = c60048TbP.A0N;
                InterfaceC27606Dvm interfaceC27606Dvm2 = c60048TbP.A0M;
                InterfaceC27606Dvm interfaceC27606Dvm3 = c60048TbP.A0L;
                InterfaceC27606Dvm interfaceC27606Dvm4 = c60048TbP.A0O;
                int i33 = this.A00;
                boolean z2 = c60048TbP.A0o;
                C65054Vlt.A13(A053);
                ExpressiveMediaLoader expressiveMediaLoader = new ExpressiveMediaLoader();
                expressiveMediaLoader.A01 = A053;
                expressiveMediaLoader.A04 = interfaceC27606Dvm;
                expressiveMediaLoader.A03 = interfaceC27606Dvm2;
                expressiveMediaLoader.A02 = interfaceC27606Dvm3;
                expressiveMediaLoader.A05 = interfaceC27606Dvm4;
                expressiveMediaLoader.A00 = i33;
                expressiveMediaLoader.A06 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A14(uoq);
                C61805UOg c61805UOg2 = new C61805UOg();
                c61805UOg2.A04 = expressiveMediaLoader;
                c61805UOg2.A05 = uoq;
                c61805UOg2.A03 = AbstractC23094Bac.A0A();
                MutableLiveData mutableLiveData = new MutableLiveData();
                c61805UOg2.A02 = mutableLiveData;
                c61805UOg2.A01 = mutableLiveData;
                c61805UOg = c61805UOg2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61805UOg;
            case 24:
                NXL nxl = (NXL) this.A02;
                List list4 = nxl.A08;
                int i34 = this.A00;
                Object obj6 = this.A01;
                c1rq = nxl.A0E;
                InterfaceC102348j4H interfaceC102348j4H = nxl.A0D;
                if (interfaceC102348j4H != null && list4.size() > i34) {
                    return new PQI(i34, 1, c1rq, obj6, list4, interfaceC102348j4H);
                }
                return c1rq;
            case 25:
                int i35 = this.A00;
                if (i35 == 0) {
                    return null;
                }
                mutate = C2a9.A0E((C2KW) this.A01, i35).mutate();
                Number number = (Number) this.A02;
                if (number != null) {
                    mutate.setColorFilter(new PorterDuffColorFilter(number.intValue(), PorterDuff.Mode.SRC_ATOP));
                }
                return mutate;
            case 26:
                NUT nut = (NUT) this.A02;
                AbstractC27618Dvy.A1S(this.A01, Integer.valueOf(this.A00), nut.A03, AbstractC213519w.A07(nut.A00));
                return Unit.INSTANCE;
            case 27:
                EnumC106775Ua enumC106775Ua = ((NX6) this.A02).A03;
                if (enumC106775Ua != null) {
                    return AbstractC48951OaY.A0E((C2KW) this.A01, enumC106775Ua, Integer.valueOf(this.A00));
                }
                return null;
            default:
                return C1JG.A09(((C46707NXp) this.A02).A00, (PTV) this.A01, Integer.valueOf(this.A00));
        }
    }
}
