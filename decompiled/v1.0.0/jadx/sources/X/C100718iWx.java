package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import androidx.core.content.FileProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.actions.HatchAvatarStoryImageRenderer;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iWx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100718iWx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final int A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100718iWx(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = str;
        this.A02 = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A05 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        Object obj3;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                C100718iWx c100718iWx = new C100718iWx((CloseFriendsFeedCommentsSheetViewModel) this.A03, this.A05, this.A04, c4i3, this.A02);
                c100718iWx.A01 = obj;
                return c100718iWx;
            case 1:
                obj2 = this.A03;
                str = this.A05;
                i = this.A02;
                obj3 = this.A01;
                str2 = this.A04;
                i2 = 1;
                break;
            default:
                str2 = this.A04;
                i = this.A02;
                obj2 = this.A03;
                obj3 = this.A01;
                str = this.A05;
                i2 = 2;
                break;
        }
        return new C100718iWx(obj3, obj2, str2, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100718iWx) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0349, code lost:
    
        if (X.C65054Vlt.A1L(r8.A0B.get(r1)) != false) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x042b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        C95868gmW c95868gmW;
        AbstractC28160EJe abstractC28160EJe;
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel;
        String str;
        boolean z;
        Object value;
        C58022SiI A00;
        Number A0k;
        Object value2;
        C58022SiI A002;
        Object value3;
        C58022SiI A003;
        int intValue;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                boolean z2 = true;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel2 = (CloseFriendsFeedCommentsSheetViewModel) this.A03;
                    CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = closeFriendsFeedCommentsSheetViewModel2.A05;
                    FbUserSession fbUserSession = closeFriendsFeedCommentsSheetViewModel2.A03;
                    String str2 = this.A05;
                    this.A01 = interfaceC27704DxS;
                    this.A00 = 1;
                    obj2 = closeFriendsFeedCommentsDataSource.A04(fbUserSession, str2, this, 50);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                AbstractC95498geM abstractC95498geM = (AbstractC95498geM) obj2;
                C1F3.A06(interfaceC27704DxS);
                if (abstractC95498geM instanceof C94388gBb) {
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A03;
                    java.util.Map map = closeFriendsFeedCommentsSheetViewModel.A0C;
                    str = this.A04;
                    Number A0k2 = AbstractC213519w.A0k(str, map);
                    int i = this.A02;
                    if (A0k2 == null || A0k2.intValue() != i) {
                        InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            C58022SiI c58022SiI = (C58022SiI) value2;
                            A002 = C58022SiI.A00(null, c58022SiI, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c58022SiI.A0D), 0, 0, 130047, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value2, A002));
                        String str3 = this.A05;
                        A0k = AbstractC213519w.A0k(str, closeFriendsFeedCommentsSheetViewModel.A0C);
                        if (A0k != null) {
                            int intValue2 = A0k.intValue();
                            C58022SiI c58022SiI2 = (C58022SiI) closeFriendsFeedCommentsSheetViewModel.A0H.getValue();
                            if (c58022SiI2.A0B.contains(str) && !c58022SiI2.A0C.contains(str) && !c58022SiI2.A0D.contains(str)) {
                                CloseFriendsFeedCommentsSheetViewModel.A08(closeFriendsFeedCommentsSheetViewModel, str, str3, intValue2);
                                break;
                            }
                        }
                    } else {
                        closeFriendsFeedCommentsSheetViewModel.A0B.remove(str);
                        InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedCommentsSheetViewModel.A0H;
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            C58022SiI c58022SiI3 = (C58022SiI) value3;
                            List A0u = AbstractC27622Dw2.A0u(str, c58022SiI3.A0A);
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj3 : A0u) {
                                if (((UWV) obj3).A08 == null) {
                                    A11.add(obj3);
                                }
                            }
                            List<UWV> list = ((C94388gBb) abstractC95498geM).A00;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            for (UWV uwv : list) {
                                C02460Cn A004 = C02460Cn.A00(uwv.A03, uwv.A09);
                                Object obj4 = A112.get(A004);
                                if (obj4 == null && !A112.containsKey(A004)) {
                                    obj4 = new C2MW();
                                }
                                C2MW c2mw = (C2MW) obj4;
                                c2mw.element++;
                                A112.put(A004, c2mw);
                            }
                            Iterator A17 = AnonymousClass001.A17(A112);
                            while (A17.hasNext()) {
                                C5NC.A1R(A17);
                            }
                            java.util.Map A03 = C39311zv.A03(A112);
                            C65054Vlt.A13(A03);
                            LinkedHashMap A0x = AbstractC92360fap.A0x(A03);
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj5 : A11) {
                                UWV uwv2 = (UWV) obj5;
                                C02460Cn A005 = C02460Cn.A00(uwv2.A03, uwv2.A09);
                                Number A0o = C5N9.A0o(A005, A0x);
                                if (A0o == null || (intValue = A0o.intValue()) == 0) {
                                    A113.add(obj5);
                                } else if (intValue == 1) {
                                    A0x.remove(A005);
                                } else {
                                    AnonymousClass001.A1I(A005, A0x, intValue - 1);
                                }
                            }
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                String str4 = ((UWV) it.next()).A08;
                                if (str4 != null) {
                                    A12.add(str4);
                                }
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj6 : A0u) {
                                String str5 = ((UWV) obj6).A08;
                                if (str5 != null && !AbstractC65056Vlv.A1Q(A12, str5)) {
                                    A114.add(obj6);
                                }
                            }
                            A003 = C58022SiI.A00(null, c58022SiI3, null, null, null, null, AbstractC27621Dw1.A0c(str, AbstractC65056Vlv.A0z(A113, AbstractC65056Vlv.A0z(A114, list)), c58022SiI3.A0A), null, null, null, null, AbstractC59482zW.A01(str, c58022SiI3.A0C), AbstractC59482zW.A03(str, c58022SiI3.A0D), 0, 0, 129407, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value3, A003));
                    }
                } else {
                    if (!(abstractC95498geM instanceof C94387gBa)) {
                        throw AbstractC213519w.A1A();
                    }
                    closeFriendsFeedCommentsSheetViewModel = (CloseFriendsFeedCommentsSheetViewModel) this.A03;
                    java.util.Map map2 = closeFriendsFeedCommentsSheetViewModel.A0C;
                    str = this.A04;
                    Number A0k3 = AbstractC213519w.A0k(str, map2);
                    int i2 = this.A02;
                    if (A0k3 != null && A0k3.intValue() == i2) {
                        z = true;
                        break;
                    } else {
                        z = false;
                    }
                    z2 = false;
                    InterfaceC23883BqS interfaceC23883BqS3 = closeFriendsFeedCommentsSheetViewModel.A0H;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        C58022SiI c58022SiI4 = (C58022SiI) value;
                        java.util.Set A032 = AbstractC59482zW.A03(str, c58022SiI4.A0D);
                        java.util.Set set = c58022SiI4.A0B;
                        if (z2) {
                            set = AbstractC59482zW.A03(str, set);
                        }
                        A00 = C58022SiI.A00(null, c58022SiI4, null, null, null, null, null, null, null, null, set, null, A032, 0, 0, 129791, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value, A00));
                    if (z) {
                        closeFriendsFeedCommentsSheetViewModel.A0B.remove(str);
                        break;
                    }
                    String str32 = this.A05;
                    A0k = AbstractC213519w.A0k(str, closeFriendsFeedCommentsSheetViewModel.A0C);
                    if (A0k != null) {
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                C02460Cn c02460Cn = null;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        C97313hDz c97313hDz = (C97313hDz) this.A03;
                        EPY epy = c97313hDz.A01;
                        String A0k4 = C0PJ.A0k(this.A05, ":", this.A02);
                        C50599PDc c50599PDc = new C50599PDc(c97313hDz, this.A04, null, 8);
                        this.A00 = 1;
                        obj2 = epy.A00(A0k4, this, c50599PDc);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    abstractC28160EJe = (AbstractC28160EJe) obj2;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
                if (abstractC28160EJe instanceof EAS) {
                    bitmap = (Bitmap) ((EAS) abstractC28160EJe).A00;
                    c95868gmW = (C95868gmW) this.A01;
                    int i3 = this.A02;
                    String str6 = this.A04;
                    C97313hDz c97313hDz2 = (C97313hDz) this.A03;
                    String str7 = this.A05;
                    synchronized (c95868gmW) {
                        Integer num = c95868gmW.A01;
                        if (num != null && num.intValue() == i3) {
                            c95868gmW.A01 = null;
                        }
                        if (c95868gmW.A00 == i3 && C65054Vlt.areEqual(c95868gmW.A02, str6)) {
                            if (bitmap == null) {
                                LinkedHashMap linkedHashMap = c97313hDz2.A03;
                                synchronized (linkedHashMap) {
                                    try {
                                        linkedHashMap.remove(str7);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                c95868gmW.A03.GXE(C99545i6R.A00);
                            } else {
                                InterfaceC23883BqS interfaceC23883BqS4 = c95868gmW.A03;
                                C99543i6P c99543i6P = new C99543i6P();
                                c99543i6P.A00 = bitmap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C62403Db.A00(null, c99543i6P, (C62403Db) interfaceC23883BqS4);
                                LinkedHashMap linkedHashMap2 = c97313hDz2.A03;
                                synchronized (linkedHashMap2) {
                                    try {
                                        linkedHashMap2.put(str7, bitmap);
                                        if (linkedHashMap2.size() <= c97313hDz2.A00) {
                                            c02460Cn = null;
                                        } else {
                                            Iterator A172 = AnonymousClass001.A17(linkedHashMap2);
                                            Object next = A172.next();
                                            Map.Entry entry = (Map.Entry) next;
                                            A172.remove();
                                            C65054Vlt.A0r(next);
                                            c02460Cn = C02460Cn.A00(entry.getKey(), entry.getValue());
                                        }
                                    } finally {
                                    }
                                }
                            }
                        } else if (bitmap != null) {
                            bitmap.recycle();
                        }
                    }
                    if (c02460Cn != null) {
                        Object obj7 = c02460Cn.first;
                        Object obj8 = c02460Cn.second;
                        C95868gmW c95868gmW2 = (C95868gmW) c97313hDz2.A04.get(obj7);
                        if (c95868gmW2 != null) {
                            synchronized (c95868gmW2) {
                                InterfaceC23883BqS interfaceC23883BqS5 = c95868gmW2.A03;
                                InterfaceC101111ifp interfaceC101111ifp = (InterfaceC101111ifp) interfaceC23883BqS5.getValue();
                                if ((interfaceC101111ifp instanceof C99543i6P) && ((C99543i6P) interfaceC101111ifp).A00 == obj8) {
                                    interfaceC23883BqS5.GXE(C99545i6R.A00);
                                }
                                break;
                            }
                        }
                    }
                } else {
                    if (!C65054Vlt.areEqual(abstractC28160EJe, C94908gSo.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    bitmap = null;
                    c95868gmW = (C95868gmW) this.A01;
                    int i32 = this.A02;
                    String str62 = this.A04;
                    C97313hDz c97313hDz22 = (C97313hDz) this.A03;
                    String str72 = this.A05;
                    synchronized (c95868gmW) {
                    }
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                float f = HatchAvatarStoryImageRenderer.A00;
                String str8 = this.A04;
                int i4 = this.A02;
                Typeface typeface = (Typeface) this.A03;
                TextPaint textPaint = new TextPaint(1);
                textPaint.setColor(i4);
                textPaint.setTextSize(38.769234f);
                textPaint.setTypeface(Typeface.create(typeface, 500, false));
                StaticLayout build = StaticLayout.Builder.obtain(str8, 0, str8.length(), textPaint, FilterIds.ADEN).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setLineSpacing(49.846153f - textPaint.getFontSpacing(), 1.0f).setMaxLines(4).build();
                C65054Vlt.A0r(build);
                float height = build.getHeight() + 149.53847f;
                float f2 = HatchAvatarStoryImageRenderer.A00;
                float f3 = f2 * 2.0f;
                Bitmap A0D = AbstractC27620Dw0.A0D((int) (f3 + 723.60004f), (int) (f3 + height));
                Canvas canvas = new Canvas(A0D);
                float f4 = 361.80002f + f2;
                RectF rectF = new RectF(f2, 83.07693f + f2, 723.60004f + f2, height + f2);
                Path A0H = AbstractC57875Sfu.A0H();
                Path.Direction direction = Path.Direction.CW;
                A0H.addCircle(f4 + 66.46154f, f2 + 19.384617f, 19.384617f, direction);
                A0H.addCircle(f4 + 132.92308f, f2 + 66.46154f, 38.769234f, direction);
                A0H.addRoundRect(rectF, 60.92308f, 60.92308f, direction);
                Paint A0E = AbstractC51768PlK.A0E(1);
                A0E.setColor(-1);
                A0E.setShadowLayer(16.615385f, 0.0f, 5.5384617f, 436207616);
                canvas.save();
                canvas.drawPath(A0H, A0E);
                canvas.translate(rectF.left + 55.384617f, rectF.top + 33.23077f);
                build.draw(canvas);
                canvas.restore();
                try {
                    float height2 = A0D.getHeight() - f3;
                    float f5 = ((-((A0D.getHeight() - f3) - 16.615385f)) / 2.0f) / 1920.0f;
                    float f6 = ((f5 * 1920.0f) + 1424.4f) - 16.615385f;
                    Context context = (Context) this.A01;
                    C65054Vlt.A16(context);
                    String str9 = this.A05;
                    File A0E2 = AnonymousClass001.A0E(context.getCacheDir(), AbstractC27616Dvw.A00(527));
                    if (!A0E2.mkdirs() && !A0E2.isDirectory()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    File A0E3 = AnonymousClass001.A0E(A0E2, C0PJ.A0c(str9, ".png"));
                    if (!A0E3.isFile()) {
                        File A0E4 = AnonymousClass001.A0E(A0E2, C0PJ.A0c(str9, ".png.pending"));
                        FileOutputStream fileOutputStream = new FileOutputStream(A0E4);
                        try {
                            if (!A0D.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                                throw AnonymousClass001.A0H("Failed to encode avatar story image");
                            }
                            fileOutputStream.close();
                            if (!A0E4.renameTo(A0E3)) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                AbstractC65057Vlw.A00(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    }
                    android.net.Uri A006 = FileProvider.A00(context, A0E3, C0PJ.A0c(context.getPackageName(), AbstractC27616Dvw.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER)));
                    C65054Vlt.A0r(A006);
                    C95873gmb c95873gmb = new C95873gmb();
                    c95873gmb.A04 = A006;
                    c95873gmb.A03 = A0D.getWidth() / 1080.0f;
                    c95873gmb.A00 = ((height2 / 2.0f) + f6) / 1920.0f;
                    c95873gmb.A01 = -3.0f;
                    c95873gmb.A02 = f5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c95873gmb;
                } finally {
                    A0D.recycle();
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100718iWx(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = closeFriendsFeedCommentsSheetViewModel;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = i;
    }
}
