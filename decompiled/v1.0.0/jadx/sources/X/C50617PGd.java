package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.mentions.xma.data.repository.ReshareStoryDetailsRepositoryImpl;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50617PGd extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50617PGd(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A05 = str;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        String str2;
        int i2;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        String str3;
        int i3;
        switch (this.$t) {
            case 0:
                List list = (List) this.A03;
                return new C50617PGd((Context) this.A02, (W3J) this.A01, this.A05, list, c4i3, 0);
            case 1:
                obj9 = this.A04;
                str3 = this.A05;
                obj7 = this.A03;
                obj6 = this.A01;
                obj8 = this.A02;
                i3 = 1;
                return new C50617PGd(obj6, obj8, obj7, obj9, str3, c4i3, i3);
            case 2:
                obj4 = this.A01;
                obj5 = this.A04;
                str2 = this.A05;
                i2 = 2;
                return new C50617PGd(obj4, obj5, str2, c4i3, i2);
            case 3:
                obj9 = this.A04;
                obj6 = this.A01;
                obj7 = this.A03;
                obj8 = this.A02;
                str3 = this.A05;
                i3 = 3;
                return new C50617PGd(obj6, obj8, obj7, obj9, str3, c4i3, i3);
            case 4:
                obj9 = this.A04;
                obj8 = this.A02;
                obj6 = this.A01;
                str3 = this.A05;
                obj7 = this.A03;
                i3 = 4;
                return new C50617PGd(obj6, obj8, obj7, obj9, str3, c4i3, i3);
            case 5:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A01;
                i = 5;
                return new C50617PGd(obj3, obj2, str, c4i3, i);
            case 6:
                obj9 = this.A04;
                obj7 = this.A03;
                str3 = this.A05;
                obj8 = this.A02;
                obj6 = this.A01;
                i3 = 6;
                return new C50617PGd(obj6, obj8, obj7, obj9, str3, c4i3, i3);
            case 7:
                obj6 = this.A01;
                obj7 = this.A03;
                obj8 = this.A02;
                obj9 = this.A04;
                str3 = this.A05;
                i3 = 7;
                return new C50617PGd(obj6, obj8, obj7, obj9, str3, c4i3, i3);
            case 8:
                return new C50617PGd(this.A04, this.A05, c4i3, 8);
            case 9:
                obj4 = this.A01;
                obj5 = this.A04;
                str2 = this.A05;
                i2 = 9;
                return new C50617PGd(obj4, obj5, str2, c4i3, i2);
            case 10:
                C50617PGd c50617PGd = new C50617PGd(this.A04, this.A05, c4i3, 10);
                c50617PGd.A01 = obj;
                return c50617PGd;
            case 11:
                Object obj10 = this.A02;
                String str4 = this.A05;
                C50617PGd c50617PGd2 = new C50617PGd(this.A01, obj10, this.A04, str4, c4i3, 11);
                c50617PGd2.A03 = obj;
                return c50617PGd2;
            case 12:
                C50617PGd c50617PGd3 = new C50617PGd(this.A01, this.A04, this.A05, c4i3, 12);
                c50617PGd3.A02 = obj;
                return c50617PGd3;
            case 13:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A01;
                i = 13;
                return new C50617PGd(obj3, obj2, str, c4i3, i);
            case 14:
                return new C50617PGd(this.A01, this.A02, this.A04, this.A05, c4i3, 14);
            case 15:
                return new C50617PGd(this.A01, this.A04, this.A05, c4i3, 15);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return ((C50617PGd) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x07ff A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02f9 A[Catch: Exception -> 0x036f, CancellationException -> 0x037a, gC6 -> 0x037c, all -> 0x0388, TryCatch #8 {CancellationException -> 0x037a, blocks: (B:67:0x02c5, B:68:0x02c8, B:70:0x02f9, B:74:0x0305, B:76:0x0309, B:79:0x0317, B:81:0x0352, B:83:0x031f, B:86:0x032a, B:89:0x0335, B:92:0x0340, B:94:0x0344, B:95:0x035e, B:98:0x036e, B:97:0x036a, B:103:0x0250, B:111:0x027b, B:113:0x0280, B:114:0x0297, B:121:0x0366), top: B:62:0x021d, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0305 A[Catch: Exception -> 0x036f, CancellationException -> 0x037a, gC6 -> 0x037c, all -> 0x0388, TryCatch #8 {CancellationException -> 0x037a, blocks: (B:67:0x02c5, B:68:0x02c8, B:70:0x02f9, B:74:0x0305, B:76:0x0309, B:79:0x0317, B:81:0x0352, B:83:0x031f, B:86:0x032a, B:89:0x0335, B:92:0x0340, B:94:0x0344, B:95:0x035e, B:98:0x036e, B:97:0x036a, B:103:0x0250, B:111:0x027b, B:113:0x0280, B:114:0x0297, B:121:0x0366), top: B:62:0x021d, outer: #4 }] */
    /* JADX WARN: Type inference failed for: r2v67, types: [android.graphics.Bitmap, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        String str;
        Object value;
        C48950OaX A00;
        Object collect;
        C48927OZq c48927OZq;
        C48867OTu A02;
        ImagineGeneratedMedia imagineGeneratedMedia;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        C48950OaX A002;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        String A003;
        OVq oVq;
        InterfaceC50971PUj interfaceC50971PUj;
        String str2;
        Object obj2;
        C58792yF A17;
        long j;
        O1J A004;
        Bitmap bitmap;
        Bitmap bitmap2;
        boolean z;
        Bitmap createScaledBitmap;
        int i;
        Bitmap bitmap3;
        Bitmap bitmap4;
        AbstractC47864Nu8 A005;
        String A0c;
        String str3;
        O35 o35;
        List list;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    list = (List) this.A03;
                    Object obj4 = this.A02;
                    String str4 = this.A05;
                    this.A04 = list;
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, C1EJ.A01(), new C70806YUm(obj4, str4, null, 0));
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    list = (List) this.A04;
                    AnonymousClass054.A01(obj3);
                }
                list.addAll((Collection) obj3);
                W3J w3j = (W3J) this.A01;
                if (w3j != null) {
                    C65126VnC c65126VnC = new C65126VnC();
                    c65126VnC.A07(this.A03);
                    w3j.A03(c65126VnC.A06());
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                ((C48697OLi) this.A04).A00(this.A05, ((O3H) this.A03).A04);
                KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) this.A01, 49861), 2132030691);
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                C58792yF A172 = AbstractC27620Dw0.A17(obj3);
                A172.element = ((C42661Lhe) this.A01).A02;
                C395320w A0r = AbstractC27617Dvx.A0r();
                C102369j4k c102369j4k = new C102369j4k(C49445OkF.A00((C49445OkF) ((InterfaceC64437Vbk) AbstractC213519w.A0l(((ImmersiveProfileV2ViewModel) this.A04).A04))).A01, 45);
                VIM vim = new VIM((ImmersiveProfileV2ViewModel) this.A04, this.A05, null, A0r, A172);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                collect = C20Y.A00(this, vim, c102369j4k);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                InterfaceC50956PTu interfaceC50956PTu = (InterfaceC50956PTu) this.A04;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A02;
                String str5 = this.A05;
                this.A00 = 1;
                collect = interfaceC50956PTu.Ft0(context, enumC47754NsB, fbUserSession, str5, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    AbstractC166118Or.A0R(((OQR) AbstractC213519w.A0l(((C45473Mt9) this.A04).A00)).A00).markerPoint(481239365, AbstractC65047Vll.A00(29));
                    ReshareStoryDetailsRepositoryImpl reshareStoryDetailsRepositoryImpl = (ReshareStoryDetailsRepositoryImpl) AbstractC213519w.A0l(((C45473Mt9) this.A04).A01);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    Context context2 = (Context) this.A01;
                    String str6 = this.A05;
                    this.A00 = 1;
                    obj3 = reshareStoryDetailsRepositoryImpl.A01(context2, fbUserSession2, str6, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                O8J o8j = (O8J) obj3;
                if (!(o8j instanceof C124636Kw)) {
                    if (ResourceCoroutineExtKt.A01(o8j) == null) {
                        AbstractC166118Or.A0R(((OQR) AbstractC213519w.A0l(((C45473Mt9) this.A04).A00)).A00).markerPoint(481239365, "data_parse_failure");
                        str3 = "Failed to parse story details: Empty data";
                    }
                    o35 = (O35) ResourceCoroutineExtKt.A01(o8j);
                    if (o35 != null) {
                        OQR oqr = (OQR) AbstractC213519w.A0l(((C45473Mt9) this.A04).A00);
                        AbstractC166118Or.A0R(oqr.A00).markerAnnotate(481239365, "reshareenabled", o35.A04);
                        AbstractC166118Or.A0R(oqr.A00).markerAnnotate(481239365, "mediatype", o35.A00.name());
                    }
                    ((Function1) this.A03).invoke(ResourceCoroutineExtKt.A01(o8j));
                    return Unit.INSTANCE;
                }
                OQR oqr2 = (OQR) AbstractC213519w.A0l(((C45473Mt9) this.A04).A00);
                Throwable th = ((C124636Kw) o8j).A01;
                String valueOf = String.valueOf(th.getMessage());
                AbstractC166118Or.A0R(oqr2.A00).markerPoint(481239365, AbstractC213419v.A00(2447));
                AbstractC166118Or.A0R(oqr2.A00).markerAnnotate(481239365, SmartCaptureErrorFields.ERROR, valueOf);
                str3 = AnonymousClass002.A0P("Failed to fetch story details: ", th);
                C15700sj.A0E("MentionXMAReshareViewModel", str3);
                o35 = (O35) ResourceCoroutineExtKt.A01(o8j);
                if (o35 != null) {
                }
                ((Function1) this.A03).invoke(ResourceCoroutineExtKt.A01(o8j));
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                ?? r2 = this.A00;
                try {
                    try {
                        try {
                            try {
                            } finally {
                                r2.recycle();
                            }
                        } catch (CancellationException e) {
                            throw e;
                        }
                    } catch (C94396gC6 unused) {
                        A004 = AbstractC48404O8c.A00("inference_failed");
                        bitmap = r2;
                    } catch (Exception e2) {
                        C15700sj.A0H("PhotoBucketMustacheOdml", "Failed to run Moments mustache ODML analysis", e2);
                        A004 = AbstractC48404O8c.A00("inference_failed");
                        bitmap = r2;
                    }
                    try {
                        if (r2 == 0) {
                            AnonymousClass054.A01(obj3);
                            OVp oVp = (OVp) AbstractC213519w.A0l(((C48567OEy) this.A04).A01);
                            String str7 = this.A05;
                            this.A00 = 1;
                            obj3 = OVp.A00(oVp, str7, this, 512);
                            if (obj3 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (r2 != 1) {
                                if (r2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                Bitmap bitmap5 = (Bitmap) this.A02;
                                AnonymousClass054.A01(obj3);
                                bitmap4 = bitmap5;
                                C97424hG5 c97424hG5 = (C97424hG5) obj3;
                                C65054Vlt.A13(c97424hG5);
                                float A006 = c97424hG5.A00();
                                List A007 = C48655OJp.A00(c97424hG5.A08);
                                List A008 = C48655OJp.A00(c97424hG5.A07);
                                C48655OJp c48655OJp = new C48655OJp();
                                c48655OJp.A00 = A006;
                                c48655OJp.A02 = A007;
                                c48655OJp.A01 = A008;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A005 = AbstractC48403O8b.A00(C48838OSl.A06, c97424hG5);
                                if (!A005.equals(C46799NaY.A00)) {
                                    C46807Nag c46807Nag = C46807Nag.A00;
                                    A004 = new O1J();
                                    A004.A00 = c46807Nag;
                                    A004.A01 = c48655OJp;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    bitmap = bitmap4;
                                    return A004;
                                }
                                if (!(A005 instanceof C46798NaX)) {
                                    throw AbstractC213519w.A1A();
                                }
                                AbstractC47865Nu9 abstractC47865Nu9 = ((C46798NaX) A005).A00;
                                if (C65054Vlt.areEqual(abstractC47865Nu9, C46802Nab.A00)) {
                                    A0c = "low_aesthetics";
                                } else if (C65054Vlt.areEqual(abstractC47865Nu9, C46801Naa.A00)) {
                                    A0c = "distasteful";
                                } else if (C65054Vlt.areEqual(abstractC47865Nu9, C46803Nac.A00)) {
                                    A0c = "receipt";
                                } else if (C65054Vlt.areEqual(abstractC47865Nu9, C46804Nad.A00)) {
                                    A0c = "screenshot";
                                } else {
                                    if (!(abstractC47865Nu9 instanceof C46800NaZ)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A0c = C0PJ.A0c("bad_keyword:", ((C46800NaZ) abstractC47865Nu9).A00);
                                }
                                C46805Nae c46805Nae = new C46805Nae();
                                c46805Nae.A00 = A0c;
                                i = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A004 = new O1J();
                                A004.A00 = c46805Nae;
                                A004.A01 = c48655OJp;
                                bitmap3 = bitmap4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                                bitmap = bitmap3;
                                return A004;
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        int[][] A022 = AbstractC97984hSr.A02(createScaledBitmap);
                        float A009 = AbstractC97984hSr.A00(A022);
                        float A01 = AbstractC97984hSr.A01(A022);
                        if (A009 < 0.8f || A01 > 0.8f) {
                            z = false;
                        }
                        if (createScaledBitmap != bitmap2) {
                            createScaledBitmap.recycle();
                        }
                        if (z) {
                            C46805Nae c46805Nae2 = new C46805Nae();
                            c46805Nae2.A00 = "pixel_screenshot";
                            i = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A004 = new O1J();
                            A004.A00 = c46805Nae2;
                            A004.A01 = null;
                            bitmap3 = bitmap2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = i;
                            bitmap = bitmap3;
                            return A004;
                        }
                        PhotoBucketSceneXClassifier photoBucketSceneXClassifier = (PhotoBucketSceneXClassifier) AbstractC213519w.A0l(((C48567OEy) this.A04).A00);
                        Integer A0l = C5N9.A0l(MobileConfigUnsafeContext.A01(AbstractC213619x.A0B((FbUserSession) this.A01), 72624229075585083L));
                        this.A02 = bitmap2;
                        this.A03 = null;
                        this.A00 = 2;
                        obj3 = photoBucketSceneXClassifier.A01(bitmap2, A0l, this);
                        bitmap4 = bitmap2;
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        C97424hG5 c97424hG52 = (C97424hG5) obj3;
                        C65054Vlt.A13(c97424hG52);
                        float A0062 = c97424hG52.A00();
                        List A0072 = C48655OJp.A00(c97424hG52.A08);
                        List A0082 = C48655OJp.A00(c97424hG52.A07);
                        C48655OJp c48655OJp2 = new C48655OJp();
                        c48655OJp2.A00 = A0062;
                        c48655OJp2.A02 = A0072;
                        c48655OJp2.A01 = A0082;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A005 = AbstractC48403O8b.A00(C48838OSl.A06, c97424hG52);
                        if (!A005.equals(C46799NaY.A00)) {
                        }
                    } catch (Throwable th2) {
                        if (createScaledBitmap == bitmap2) {
                            throw th2;
                        }
                        createScaledBitmap.recycle();
                        throw th2;
                    }
                    bitmap2 = (Bitmap) obj3;
                    C65054Vlt.A13(bitmap2);
                    z = true;
                    C0P4.A00(bitmap2);
                    createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, 256, 256, true);
                    C65054Vlt.A0r(createScaledBitmap);
                } catch (C94397gC7 unused2) {
                    return AbstractC48404O8c.A00("image_load_failed");
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    C15700sj.A0H("PhotoBucketMustacheOdml", "Failed to load image for Moments mustache ODML analysis", e4);
                    return AbstractC48404O8c.A00("image_load_failed");
                }
                break;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) ((C69849Xvv) this.A04).A0K.getValue();
                    C57917Sgb c57917Sgb = new C57917Sgb(this.A01, (C4I3) null, 28, 42);
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, abstractC45142MnM, c57917Sgb);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                Bitmap bitmap6 = (Bitmap) obj3;
                ((X0Y) this.A03).A0A = false;
                if (bitmap6 != null) {
                    X0Y A0A = ((C69849Xvv) this.A04).A03.A0A(this.A05);
                    X0Y x0y = (X0Y) this.A03;
                    if (A0A == x0y) {
                        x0y.A02 = bitmap6;
                        x0y.A07 = (Runnable) this.A02;
                        C69849Xvv c69849Xvv = (C69849Xvv) this.A04;
                        c69849Xvv.A03.A0D((C67957X0c) c69849Xvv.A0C.A03.getValue());
                        return Unit.INSTANCE;
                    }
                }
                ((Runnable) this.A02).run();
                C69849Xvv c69849Xvv2 = (C69849Xvv) this.A04;
                c69849Xvv2.A03.A0D((C67957X0c) c69849Xvv2.A0C.A03.getValue());
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C68924XeS c68924XeS = (C68924XeS) this.A01;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) this.A03;
                InterfaceC71770Yo7 interfaceC71770Yo7 = (InterfaceC71770Yo7) this.A02;
                C65054Vlt.A13(msgrQuicksnapSendFile);
                C65054Vlt.A14(interfaceC71770Yo7);
                boolean A07 = C68924XeS.A07(interfaceC71770Yo7, c68924XeS, c68924XeS.A01.A06(msgrQuicksnapSendFile));
                obj2 = Boolean.valueOf(A07);
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                String str8 = this.A05;
                if (A07) {
                    msgrQuicksnapCaptureSendActionsImpl.A0U.add(str8);
                    return obj2;
                }
                return obj2;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj3);
                    oVq = (OVq) this.A04;
                    C32Z c32z = OVq.A02;
                    interfaceC50971PUj = oVq.A01;
                    str2 = this.A05;
                    this.A01 = interfaceC50971PUj;
                    this.A02 = oVq;
                    this.A03 = str2;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) this.A03;
                    oVq = (OVq) this.A02;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                    AnonymousClass054.A01(obj3);
                }
                try {
                    C21391Aa A0010 = OVq.A00(str2);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(oVq.A00);
                    A0F.G4s(A0010);
                    A0F.commit();
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
            case 9:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj3);
                    switch (C4NB.A03((EnumC47539Nog) this.A01, 0)) {
                        case 0:
                            A003 = "not_yet_detected_carrier";
                            break;
                        case 1:
                            A003 = "no_cached_campaign";
                            break;
                        case 2:
                            A003 = "ttl_while_active";
                            break;
                        case 3:
                            A003 = "fast_hash";
                            break;
                        case 4:
                            A003 = "unknown_state_failed";
                            break;
                        case 5:
                            A003 = "ttl_of_cached";
                            break;
                        case 6:
                            A003 = "client_side_fup";
                            break;
                        case 7:
                            A003 = "debug";
                            break;
                        case 8:
                            A003 = "optin";
                            break;
                        case 9:
                            A003 = AbstractC71802Yof.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
                            break;
                        default:
                            A003 = "other";
                            break;
                    }
                    EnumC27101bB A0011 = AbstractC27821cS.A00();
                    PQU pqu = (PQU) this.A04;
                    C26371Zm c26371Zm = pqu.A05;
                    FbUserSession fbUserSession3 = pqu.A00;
                    String str9 = this.A05;
                    C26371Zm.A0D(fbUserSession3, A0011, c26371Zm, null, A003, str9, false, true);
                    ((PQU) this.A04).A06.put(str9, C73333nM.A08.getValue());
                    InterfaceC27615Dvv interfaceC27615Dvv = ((PQU) this.A04).A08;
                    C45327MqY c45327MqY = new C45327MqY(str9, null, 49);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    obj3 = AbstractC55902su.A00(this, c45327MqY, interfaceC27615Dvv);
                    if (obj3 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return AbstractC45141MnL.A08(this.A05, (java.util.Map) obj3);
            case 10:
                Object obj5 = this.A01;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F1 A012 = C1EJ.A01();
                    C45327MqY A023 = C45327MqY.A02(this.A04, this.A05, null, 54);
                    this.A01 = obj5;
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, A012, A023);
                    if (obj3 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        C50004Ouh c50004Ouh = (C50004Ouh) obj3;
                        C1RH.A01(c50004Ouh.getClass());
                        return c50004Ouh.A01;
                    }
                    AnonymousClass054.A01(obj3);
                }
                Bitmap bitmap7 = (Bitmap) obj3;
                if (bitmap7 == null) {
                    C15700sj.A0E("DropInRepository", C0PJ.A0c("uploadImage: FAILED - Bitmap loading returned null for URI: ", this.A05));
                    return null;
                }
                bitmap7.getWidth();
                bitmap7.getHeight();
                bitmap7.getConfig();
                C47031NgF c47031NgF = C47031NgF.A00;
                C3F1 A013 = C1EJ.A01();
                C45257MpG c45257MpG = new C45257MpG(bitmap7, this.A04, c47031NgF, null, 6);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                obj3 = C1FN.A00(this, A013, c45257MpG);
                if (obj3 == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                C50004Ouh c50004Ouh2 = (C50004Ouh) obj3;
                C1RH.A01(c50004Ouh2.getClass());
                return c50004Ouh2.A01;
            case 11:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                List list2 = (List) this.A02;
                String str10 = this.A05;
                C45486MtR c45486MtR = (C45486MtR) this.A04;
                Object obj6 = this.A01;
                int i10 = 0;
                for (Object obj7 : list2) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str11 = (String) obj7;
                    EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                    ImagineEditCanvasParams imagineEditCanvasParams = c45486MtR.A04;
                    EditCanvasMediaParams editCanvasMediaParams = imagineEditCanvasParams.A02;
                    Integer num = editCanvasMediaParams.A04;
                    Integer num2 = editCanvasMediaParams.A02;
                    c45486MtR.A03.A07(new C48867OTu(C50211Oya.A00, null, new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A04, null, null, null, null, str11, "", str10, null, null, null, null, null, null, null, null, imagineEditCanvasParams.A0A, null, AnonymousClass001.A11(), (num == null || num2 == null) ? ImagineNetworkService.A0E : C02460Cn.A00(num, num2), false, false), null, str10, AnonymousClass002.A0v(i10)), C5N9.A0l(i10));
                    C1FN.A01(C0PC.A00, C22331En.A00, new PGQ(obj6, c45486MtR, str11, (C4I3) null, i10, 5), interfaceC27704DxS);
                    i10 = i11;
                }
                return Unit.INSTANCE;
            case 12:
                Object obj8 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj3);
                    C48927OZq c48927OZq2 = (C48927OZq) this.A04;
                    str = c48927OZq2.A04.A06;
                    if (str == null || str.length() == 0) {
                        Application application = c48927OZq2.A00;
                        String str12 = AbstractC45133MnC.A0l(c48927OZq2.A0H).A0B;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        this.A02 = obj8;
                        this.A00 = 1;
                        obj3 = AbstractC48931Oa2.A06(application, str12, this, elapsedRealtime);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) this.A01;
                    String A0012 = C48927OZq.A00((C48927OZq) this.A04);
                    C48927OZq c48927OZq3 = (C48927OZq) this.A04;
                    P7L A014 = imagineEditCanvasRepository.A01(c48927OZq3.A04.A01, str, A0012, this.A05, c48927OZq3.A0B);
                    C45261MpK c45261MpK = new C45261MpK(this.A04, 56);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 3;
                    collect = A014.collect(c45261MpK, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i12 != 1) {
                    if (i12 == 2) {
                        AnonymousClass054.A01(obj3);
                        C48867OTu A024 = ((ImagineEditCanvasRepository) this.A01).A02();
                        str = (A024 != null || (imagineGeneratedMedia2 = A024.A02) == null) ? null : imagineGeneratedMedia2.A08;
                        ImagineEditCanvasRepository imagineEditCanvasRepository2 = (ImagineEditCanvasRepository) this.A01;
                        c48927OZq = (C48927OZq) this.A04;
                        A02 = imagineEditCanvasRepository2.A02();
                        if (A02 != null && (imagineGeneratedMedia = A02.A02) != null) {
                            c48927OZq.A06.A02(new C58600SsM(imagineGeneratedMedia, 54));
                            interfaceC23883BqS = c48927OZq.A0H;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, imagineGeneratedMedia.A08, null, null, null, null, null, null, null, null, 0, 0, -3, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value2, A002));
                        }
                        ImagineEditCanvasRepository imagineEditCanvasRepository3 = (ImagineEditCanvasRepository) this.A01;
                        String A00122 = C48927OZq.A00((C48927OZq) this.A04);
                        C48927OZq c48927OZq32 = (C48927OZq) this.A04;
                        P7L A0142 = imagineEditCanvasRepository3.A01(c48927OZq32.A04.A01, str, A00122, this.A05, c48927OZq32.A0B);
                        C45261MpK c45261MpK2 = new C45261MpK(this.A04, 56);
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 3;
                        collect = A0142.collect(c45261MpK2, this);
                        if (collect == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C48927OZq c48927OZq4 = (C48927OZq) this.A04;
                if (obj3 == null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c48927OZq4.A0H;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, C0PC.A0N, null, null, null, null, null, null, null, null, null, null, 0, 0, -131073, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value, A00));
                    return Unit.INSTANCE;
                }
                c48927OZq4.A0F = C1FN.A04(C1FQ.A00, C50623PGj.A02(obj3, this.A01, null, 64), c48927OZq4.A0D);
                C3F6 c3f6 = ((C48927OZq) this.A04).A0F;
                if (c3f6 != null) {
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C48867OTu A0242 = ((ImagineEditCanvasRepository) this.A01).A02();
                if (A0242 != null) {
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository22 = (ImagineEditCanvasRepository) this.A01;
                c48927OZq = (C48927OZq) this.A04;
                A02 = imagineEditCanvasRepository22.A02();
                if (A02 != null) {
                    c48927OZq.A06.A02(new C58600SsM(imagineGeneratedMedia, 54));
                    interfaceC23883BqS = c48927OZq.A0H;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, imagineGeneratedMedia.A08, null, null, null, null, null, null, null, null, 0, 0, -3, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value2, A002));
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository32 = (ImagineEditCanvasRepository) this.A01;
                String A001222 = C48927OZq.A00((C48927OZq) this.A04);
                C48927OZq c48927OZq322 = (C48927OZq) this.A04;
                P7L A01422 = imagineEditCanvasRepository32.A01(c48927OZq322.A04.A01, str, A001222, this.A05, c48927OZq322.A0B);
                C45261MpK c45261MpK22 = new C45261MpK(this.A04, 56);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 3;
                collect = A01422.collect(c45261MpK22, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj3);
                    ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) this.A04;
                    String str13 = this.A05;
                    this.A00 = 1;
                    obj3 = ScheduleMessageViewModel.A00(scheduleMessageViewModel, str13, this);
                    if (obj3 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i13 != 1) {
                        if (i13 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        ScheduleMessageViewModel.A02((ScheduleMessageViewModel) this.A04);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                List list3 = (List) obj3;
                C97930hRI c97930hRI = (C97930hRI) this.A01;
                if (c97930hRI != null) {
                    ((ScheduleMessageViewModel) this.A04).A06(c97930hRI);
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj9 : list3) {
                    AbstractC45134MnD.A1O(((C97930hRI) obj9).A01, obj9, A11);
                }
                ScheduleMessageViewModel scheduleMessageViewModel2 = (ScheduleMessageViewModel) this.A04;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (ScheduleMessageViewModel.A01(scheduleMessageViewModel2, A11, this) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                ScheduleMessageViewModel.A02((ScheduleMessageViewModel) this.A04);
                return Unit.INSTANCE;
            case 14:
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj3);
                    throw AbstractC45136MnF.A0f(AbstractC213519w.A0o(((BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A04).A02));
                }
                if (i14 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 15:
                obj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    A17 = AbstractC27620Dw0.A17(obj3);
                    String str14 = ((OLB) AbstractC45133MnC.A0x(this.A01)).A00;
                    A17.element = str14;
                    String str15 = this.A05;
                    C65054Vlt.A17(str15, 0);
                    C65054Vlt.A17(str14, 1);
                    if (!str15.startsWith(str14)) {
                        A17.element = AbstractC27628Dw9.A0h(str15, (CharSequence) A17.element);
                        ((C46212Zw) this.A01).A04(new C50800PNs(A17, 94));
                    }
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A17 = (C58792yF) this.A02;
                    AnonymousClass054.A01(obj3);
                }
                do {
                    int length = ((String) A17.element).length();
                    String str16 = this.A05;
                    if (length >= str16.length()) {
                        return Unit.INSTANCE;
                    }
                    String substring = str16.substring(0, length + 1);
                    A17.element = substring;
                    ((C46212Zw) this.A01).A04(new C58572Srt(substring, 102));
                    NTZ ntz = (NTZ) this.A04;
                    java.util.Set set = NTZ.A03;
                    j = ntz.A00;
                    this.A02 = A17;
                    this.A03 = null;
                    this.A00 = 1;
                } while (C1TV.A01(this, j) != obj2);
                return obj2;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50617PGd(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50617PGd(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50617PGd(Context context, W3J w3j, String str, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = list;
        this.A02 = context;
        this.A05 = str;
        this.A01 = w3j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50617PGd(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A05 = str;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
