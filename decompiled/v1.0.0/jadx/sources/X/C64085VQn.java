package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.YuvImage;
import android.security.keystore.KeyPermanentlyInvalidatedException;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.fds.profilephoto.FDSProfilePhoto;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.ProviderException;
import java.security.Signature;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64085VQn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64085VQn(FbUserSession fbUserSession, C56343RtO c56343RtO, Function0 function0) {
        super(0);
        this.$t = 16;
        String A00 = AnonymousClass000.A00(311);
        this.A01 = function0;
        this.A02 = c56343RtO;
        this.A00 = fbUserSession;
        this.A03 = A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0445, code lost:
    
        if (r11 == 270) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0522, code lost:
    
        if (r1 != null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x08b0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0943, code lost:
    
        if (X.b96.A01((X.C146987Yj) r43.A00, (X.b96) r43.A02, r43.A03, true) != false) goto L322;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Boolean valueOf;
        String str;
        Object obj;
        Object value;
        C29320FNy c29320FNy;
        C136186sW c136186sW;
        Long A1f;
        android.net.Uri uri;
        C136116sO c136116sO;
        String A0H;
        String A00;
        KMu kMu;
        L4U l4u;
        MXW mxw;
        L4O l4o;
        boolean z2;
        CharSequence charSequence;
        C14300qI A002;
        List list;
        String str2;
        C12590mz c12590mz;
        C13710pH A003;
        C13710pH A004;
        C02460Cn A005;
        String str3;
        Function1 function1;
        String str4;
        Object value2;
        InterfaceC166068Ok interfaceC166068Ok;
        int i;
        int i2;
        InterfaceC98704uo interfaceC98704uo;
        String str5;
        Number number;
        Object value3;
        C48925OZo c48925OZo;
        U8X u8x;
        switch (this.$t) {
            case 0:
                if (EXU.A00((IabCommonTrait) this.A00, ((EWN) this.A02).A0C) || (((str3 = this.A03) == null || str3.length() == 0) && !((InterfaceC32029Gmr) this.A01).ETx())) {
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 1:
                C76324alr c76324alr = (C76324alr) this.A02;
                C14160q2 c14160q2 = (C14160q2) this.A01;
                String str6 = this.A03;
                byte[] bArr = (byte[]) this.A00;
                C16830uc c16830uc = c76324alr.A01;
                C13400od A02 = C13400od.A02();
                try {
                    KeyStore.PrivateKeyEntry A022 = c16830uc.A00.A02(c14160q2, A02);
                    if (A022 == null) {
                        Integer num = C0PC.A01;
                        A002 = new C14300qI();
                        A002.A02 = num;
                        A002.A01 = null;
                        A002.A00 = null;
                    } else {
                        C15620sb A006 = C15610sZ.A00(A02, A022);
                        Integer num2 = C0PC.A00;
                        A002 = new C14300qI();
                        A002.A02 = num2;
                        A002.A01 = A006;
                        A002.A00 = null;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (C13900pc e) {
                    C19030yM c19030yM = e.mError;
                    List list2 = A02.A01;
                    list2.add(c19030yM);
                    A002 = C14300qI.A00(ImmutableList.copyOf((Collection) list2));
                }
                C15620sb c15620sb = A002.A01;
                if (c15620sb == null || (str2 = c15620sb.A00) == null) {
                    int intValue = A002.A02.intValue();
                    if (intValue == 0) {
                        list = C92368fay.A00;
                    } else if (intValue == 1) {
                        list = Collections.singletonList(new C19030yM(C76324alr.A02, C0PC.A0B));
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        list = AbstractC92367fax.A1w(A002.A00);
                    }
                    return new C75632aUd(null, null, list);
                }
                if (str6 != null && !str2.equals(str6)) {
                    return new C75632aUd(str2, null, Collections.singletonList(new C19030yM(C76324alr.A02, C0PC.A0E)));
                }
                C16830uc c16830uc2 = c76324alr.A01;
                int length = bArr.length;
                if (length > 65536) {
                    c12590mz = new C12590mz(null, C0PC.A0C, ImmutableList.of((Object) new C19030yM(EnumC18320xD.VALIDATE_INPUT, C0PC.A01)), null);
                } else {
                    byte[] copyOf = Arrays.copyOf(bArr, length);
                    C13400od A023 = C13400od.A02();
                    try {
                        C14620qp c14620qp = c16830uc2.A02;
                        KeyStore.PrivateKeyEntry A024 = c14620qp.A02.A02(c14160q2, A023);
                        if (A024 == null) {
                            c12590mz = new C12590mz(null, C0PC.A01, ImmutableList.of(), null);
                        } else {
                            C15620sb A007 = C15610sZ.A00(A023, A024);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            EnumC18320xD enumC18320xD = EnumC18320xD.CREATE_SIGNATURE;
                            Integer num3 = C0PC.A06;
                            Objects.requireNonNull(c14620qp.A01);
                            Class[] clsArr = {ProviderException.class};
                            try {
                                Signature signature = Signature.getInstance(AnonymousClass000.A00(814));
                                EnumC18320xD enumC18320xD2 = EnumC18320xD.INITIALIZE_SIGNATURE;
                                Integer num4 = C0PC.A08;
                                Class[] clsArr2 = {ProviderException.class};
                                try {
                                    signature.initSign(A024.getPrivateKey());
                                    EnumC18320xD enumC18320xD3 = EnumC18320xD.SIGN_DATA;
                                    Integer num5 = C0PC.A09;
                                    Class[] clsArr3 = {ProviderException.class};
                                    try {
                                        signature.update(copyOf);
                                        byte[] sign = signature.sign();
                                        c12590mz = new C12590mz(A007, C0PC.A00, ImmutableList.of(), Arrays.copyOf(sign, sign.length));
                                    } catch (IOException | GeneralSecurityException e2) {
                                        throw C13400od.A01(enumC18320xD3, A023, e2, num5);
                                    } catch (RuntimeException e3) {
                                        if (C13400od.A03(e3, clsArr3)) {
                                            throw C13400od.A01(enumC18320xD3, A023, e3, num5);
                                        }
                                        throw e3;
                                    }
                                } catch (IOException | GeneralSecurityException e4) {
                                    if (c14620qp.A00 < 23 || !(e4 instanceof KeyPermanentlyInvalidatedException)) {
                                        if (e4 instanceof ProviderException) {
                                            num4 = C0PC.A0A;
                                        }
                                        A004 = C13710pH.A00(num4);
                                    } else {
                                        A004 = C13710pH.A00(C0PC.A07);
                                    }
                                    Exception exc = A004.A00.A00;
                                    if (exc == null) {
                                        exc = e4;
                                    }
                                    throw new C13900pc(C13400od.A00(enumC18320xD2, A004, A023, exc));
                                } catch (RuntimeException e5) {
                                    if (!C13400od.A03(e5, clsArr2)) {
                                        throw e5;
                                    }
                                    if (c14620qp.A00 < 23 || !(e5 instanceof KeyPermanentlyInvalidatedException)) {
                                        if (e5 instanceof ProviderException) {
                                            num4 = C0PC.A0A;
                                        }
                                        A003 = C13710pH.A00(num4);
                                    } else {
                                        A003 = C13710pH.A00(C0PC.A07);
                                    }
                                    Exception exc2 = A003.A00.A00;
                                    if (exc2 == null) {
                                        exc2 = e5;
                                    }
                                    throw new C13900pc(C13400od.A00(enumC18320xD2, A003, A023, exc2));
                                }
                            } catch (IOException | GeneralSecurityException e6) {
                                throw C13400od.A01(enumC18320xD, A023, e6, num3);
                            } catch (RuntimeException e7) {
                                if (C13400od.A03(e7, clsArr)) {
                                    throw C13400od.A01(enumC18320xD, A023, e7, num3);
                                }
                                throw e7;
                            }
                        }
                    } catch (C13900pc e8) {
                        C19030yM c19030yM2 = e8.mError;
                        List list3 = A023.A01;
                        list3.add(c19030yM2);
                        c12590mz = new C12590mz(null, C0PC.A0C, ImmutableList.copyOf((Collection) list3), null);
                    }
                }
                C15620sb c15620sb2 = c12590mz.A00;
                String str7 = c15620sb2 != null ? c15620sb2.A00 : null;
                int intValue2 = c12590mz.A02.intValue();
                if (intValue2 != 0) {
                    A005 = intValue2 != 1 ? new C02460Cn(null, null) : C02460Cn.A00(null, new C19030yM(C76324alr.A02, C0PC.A0D));
                } else if (str2.equals(str7)) {
                    byte[] bArr2 = c12590mz.A03;
                    A005 = C02460Cn.A00(bArr2 == null ? null : Arrays.copyOf(bArr2, bArr2.length), null);
                } else {
                    A005 = C02460Cn.A00(null, new C19030yM(C76324alr.A02, C0PC.A0E));
                }
                byte[] bArr3 = (byte[]) A005.first;
                Object obj2 = A005.second;
                if (str7 != null) {
                    str2 = str7;
                }
                ImmutableList immutableList = c12590mz.A01;
                C65054Vlt.A0r(immutableList);
                return new C75632aUd(str2, bArr3, AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(obj2), immutableList));
            case 2:
                KPU kpu = (KPU) this.A02;
                String str8 = kpu.A04.A01;
                if (str8 == null) {
                    str8 = kpu.A05;
                    if (str8.length() <= 0) {
                        str8 = null;
                    }
                }
                if (str8 == null) {
                    str8 = null;
                }
                InterfaceC44506Md3 interfaceC44506Md3 = (InterfaceC44506Md3) this.A00;
                if (interfaceC44506Md3 != null) {
                    C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                    L80 l80 = kpu.A01.A0A;
                    C65054Vlt.A17(l80, 2);
                    if (FDSProfilePhoto.A07(l80).sizeDip >= EnumC41799L5f.A06.sizeDip) {
                        InterfaceC44689Mg1 interfaceC44689Mg1 = interfaceC44506Md3.AVq(c25611Wa).A00;
                        if (interfaceC44689Mg1 != null) {
                            charSequence = InterfaceC44689Mg1.A00(interfaceC44689Mg1);
                            if (charSequence != null) {
                                break;
                            }
                        }
                    }
                }
                charSequence = null;
                String obj3 = C2LV.A03(str8, charSequence).toString();
                if (obj3.length() > 0) {
                    C42943LoD c42943LoD = kpu.A04;
                    if (!obj3.equals(c42943LoD.A01)) {
                        return new C42943LoD(obj3, c42943LoD.A02, c42943LoD.A03);
                    }
                }
                return kpu.A04;
            case 3:
                C400123c c400123c = (C400123c) this.A01;
                int i3 = c400123c.A00;
                C25611Wa c25611Wa2 = ((C2KW) this.A02).A0E;
                AnonymousClass501 A0E = c25611Wa2.A0E();
                C24831Ro c24831Ro = (C24831Ro) this.A00;
                boolean z3 = c25611Wa2.A08;
                C4KZ c4kz = c400123c.A03;
                String str9 = this.A03;
                C65054Vlt.A0v(c24831Ro);
                C65054Vlt.A0x(c4kz);
                C65054Vlt.A0y(str9);
                U52 u52 = new U52();
                u52.A00 = i3;
                u52.A01 = A0E;
                u52.A02 = c24831Ro;
                u52.A07 = z3;
                u52.A03 = c4kz;
                u52.A05 = str9;
                u52.A04 = new C60155Td8(u52);
                C92368fay c92368fay = C92368fay.A00;
                C60978Tvr c60978Tvr = new C60978Tvr();
                c60978Tvr.A00 = c92368fay;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u52.A09 = c60978Tvr;
                u52.A0A = c92368fay;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u52;
            case 4:
                function1 = (Function1) (((EU6) this.A02).A05 ? this.A01 : this.A00);
                str4 = this.A03;
                function1.invoke(str4);
                return Unit.INSTANCE;
            case 5:
                if (((C78939bdT) this.A01).A00()) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 6:
                if (this.A03.length() <= 0) {
                    return null;
                }
                if (AbstractC57875Sfu.A1Z(this.A02) && AbstractC57875Sfu.A1Z(this.A00)) {
                    return null;
                }
                AbstractC57876Sfv.A1S(this.A01);
                return null;
            case 7:
                C61284U2t c61284U2t = (C61284U2t) this.A00;
                EnumC60748Ts6 enumC60748Ts6 = c61284U2t.A04;
                if (enumC60748Ts6 != null) {
                    ((C62053UaP) this.A02).A00.A00(enumC60748Ts6, c61284U2t.A05);
                }
                C61337U5e c61337U5e = ((C62053UaP) this.A02).A00;
                C60991Tw4 c60991Tw4 = c61284U2t.A05;
                EnumC60644TqP enumC60644TqP = (EnumC60644TqP) this.A01;
                int i4 = c61284U2t.A02;
                int i5 = c61284U2t.A01;
                int i6 = c61284U2t.A00;
                boolean z4 = c61284U2t.A06;
                String str10 = this.A03;
                boolean A1N = AbstractC213719y.A1N(0, c60991Tw4, enumC60644TqP);
                if (str10 != null) {
                    c61337U5e.A00.A00.markerAnnotate(746592120, c60991Tw4.A00, "error_type", str10);
                }
                C60990Tw3 c60990Tw3 = c61337U5e.A00;
                int i7 = c60991Tw4.A00;
                c60990Tw3.A00.markerAnnotate(746592120, i7, "row_count", i4);
                c60990Tw3.A00.markerAnnotate(746592120, i7, "ranked_count", i5);
                c60990Tw3.A00.markerAnnotate(746592120, i7, "fallback_item_count", i6);
                c60990Tw3.A00.markerAnnotate(746592120, i7, AbstractC32164Gpz.A00(54), z4);
                int ordinal = enumC60644TqP.ordinal();
                short s = 2;
                if (ordinal != 0) {
                    s = 4;
                    if (ordinal != A1N) {
                        s = 3;
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                c60990Tw3.A00.markerEnd(746592120, i7, s);
                return Unit.INSTANCE;
            case 8:
                C54692qU c54692qU = (C54692qU) this.A01;
                Long l = (Long) AbstractC45133MnC.A0w(c54692qU);
                c54692qU.A00();
                if (l != null) {
                    C59991TaU c59991TaU = (C59991TaU) this.A02;
                    long A0F = AbstractC213719y.A0F(c59991TaU.A0A);
                    InterfaceC102348j4H interfaceC102348j4H = c59991TaU.A03.A07;
                    String str11 = this.A03;
                    interfaceC102348j4H.invoke(str11, Long.valueOf(AbstractC213519w.A0B(l, A0F)));
                    Function3 function3 = c59991TaU.A03.A0B;
                    Integer num6 = c59991TaU.A09;
                    Long valueOf2 = Long.valueOf(A0F);
                    C61349U5r c61349U5r = new C61349U5r();
                    c61349U5r.A00 = l;
                    c61349U5r.A01 = valueOf2;
                    List A17 = AbstractC27618Dvy.A17(c61349U5r);
                    Long l2 = (Long) AbstractC57876Sfv.A0r(this.A00);
                    C92368fay c92368fay2 = C92368fay.A00;
                    U8Y u8y = new U8Y();
                    u8y.A03 = A17;
                    u8y.A05 = c92368fay2;
                    u8y.A06 = c92368fay2;
                    u8y.A07 = c92368fay2;
                    u8y.A04 = c92368fay2;
                    u8y.A02 = c92368fay2;
                    u8y.A01 = c92368fay2;
                    u8y.A00 = l2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function3.invoke(str11, num6, u8y);
                }
                return Unit.INSTANCE;
            case 9:
                C97332hEN c97332hEN = (C97332hEN) this.A01;
                NoteTypeEnum noteTypeEnum = c97332hEN.A02;
                EYX eyx = EYX.$redex_init_class;
                int ordinal2 = noteTypeEnum.ordinal();
                if (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 2 || ordinal2 == 5 || ordinal2 == 4) {
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A02;
                    C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                    EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A03;
                    String str12 = this.A03;
                    OUE A01 = c48737OMz.A01(enumC60750Ts8, C0PC.A00, str12, null, 0, false);
                    if (A01 != null) {
                        NotesAudienceControlType notesAudienceControlType = (NotesAudienceControlType) this.A00;
                        C61184TzI A008 = CloseFriendsFeedSelfPostSourcesReader.A00(closeFriendsFeedSelfPostSourcesReader);
                        long A0F2 = AbstractC213719y.A0F(closeFriendsFeedSelfPostSourcesReader.A0R);
                        C65054Vlt.A17(notesAudienceControlType, 1);
                        String str13 = A01.A05;
                        String str14 = A008.A00;
                        String str15 = A008.A01;
                        String str16 = A008.A02;
                        Long A025 = C62076Uau.A02(A0F2);
                        String str17 = c97332hEN.A0K;
                        int i8 = noteTypeEnum.value;
                        Iterable iterable = c97332hEN.A0N;
                        if (iterable == null) {
                            iterable = C92368fay.A00;
                        }
                        List A19 = AbstractC65056Vlv.A19(iterable);
                        String str18 = A01.A06;
                        if (str18 == null) {
                            str18 = str13;
                        }
                        Long A03 = C62076Uau.A03(Long.valueOf(c97332hEN.A00), A0F2);
                        EnumC60832TtS A009 = C62076Uau.A00(notesAudienceControlType.name());
                        String str19 = null;
                        if (NoteTypeEnum.A01(noteTypeEnum)) {
                            String str20 = c97332hEN.A0J;
                            String str21 = c97332hEN.A0G;
                            String str22 = c97332hEN.A0H;
                            Long l3 = c97332hEN.A09;
                            if (l3 != null) {
                                long longValue = l3.longValue();
                                if (longValue > 0) {
                                    str19 = String.valueOf(longValue);
                                }
                            }
                            String str23 = c97332hEN.A0I;
                            Long l4 = c97332hEN.A0B;
                            u8x = new U8X();
                            u8x.A06 = str20;
                            u8x.A04 = str21;
                            u8x.A02 = str22;
                            u8x.A07 = false;
                            u8x.A03 = str19;
                            u8x.A05 = str23;
                            u8x.A01 = l4;
                            u8x.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            u8x = null;
                        }
                        List list4 = c97332hEN.A0P;
                        if (list4 == null) {
                            list4 = C92368fay.A00;
                        }
                        C46729NYn c46729NYn = new C46729NYn(null, A009, u8x, A01, c97332hEN.A01, false, null, A025, A03, str13, str14, str15, str16, str17, str18, null, null, null, null, A19, C62076Uau.A04(list4), null, i8, false, false, false);
                        closeFriendsFeedSelfPostSourcesReader.A0M.put(str12, c46729NYn);
                        CloseFriendsFeedSelfPostSourcesReader.A0D(closeFriendsFeedSelfPostSourcesReader, c46729NYn, A01, null, null);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                NXE nxe = (NXE) this.A02;
                String str24 = nxe.A02.A01;
                if (str24 != null && (str5 = this.A03) != null && str24.equals(((C48925OZo) nxe.A03.A0a.getValue()).A01) && C65054Vlt.areEqual(str5, NXE.A07((C48925OZo) nxe.A03.A0a.getValue())) && (number = (Number) this.A01) != null) {
                    ((C131316jN) this.A00).A02(number.intValue(), 0);
                    InterfaceC23883BqS interfaceC23883BqS = nxe.A03.A0Z;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        c48925OZo = (C48925OZo) value3;
                        if (str24.equals(c48925OZo.A01)) {
                            c48925OZo = C48925OZo.A01(c48925OZo.A00, null, c48925OZo.A03, c48925OZo.A02, c48925OZo.A04, c48925OZo.A08, c48925OZo.A09, c48925OZo.A06, c48925OZo.A07, c48925OZo.A05, c48925OZo.A0A);
                        }
                    } while (!interfaceC23883BqS.AeT(value3, c48925OZo));
                }
                return Unit.INSTANCE;
            case 11:
                List list5 = (List) this.A02;
                if (list5.isEmpty()) {
                    return null;
                }
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                int CVK = migColorScheme.CVK();
                String str25 = this.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(str25, 4);
                return new C2v7(fbUserSession, C2LX.A07(C1Yw.A02, str25), migColorScheme, C2v4.A01(ImmutableList.copyOf((Collection) list5)), Float.valueOf(20.0f), Float.valueOf(2.0f), Float.valueOf(6.0f), null, null, 0.0f, 4, -1, CVK, true, true);
            case 12:
                C100594yr c100594yr = (C100594yr) this.A00;
                Qv4 qv4 = (Qv4) this.A01;
                String str26 = qv4.A06;
                long j = qv4.A03;
                String str27 = this.A03;
                MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl = (MessengerMinosPushDataHandlerImpl) this.A02;
                RXM.A03(c100594yr, MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl), str26, str27, C5N8.A00(514), new VS5(str27, messengerMinosPushDataHandlerImpl, 21), j);
                return Unit.INSTANCE;
            case 13:
                KMv kMv = (KMv) this.A02;
                C39816KEf c39816KEf = kMv.A0X;
                L4U l4u2 = L4U.A0B;
                MXW mxw2 = new MXW(kMv, 49);
                L4O l4o2 = L4O.A06;
                c39816KEf.A01(l4u2, mxw2);
                if (kMv.mView == this.A00 && KMv.A0I(kMv, ((C43158Lto) this.A01).A00) && !kMv.A0D && C65054Vlt.areEqual(kMv.A07, this.A03)) {
                    Fragment fragment = kMv.mParentFragment;
                    if ((fragment instanceof KMu) && (kMu = (KMu) fragment) != null) {
                        C39816KEf c39816KEf2 = kMu.A0H;
                        c39816KEf2.A00(l4u2, l4o2, new MXW(kMu, 56), kMu.A00 + 1);
                        if (kMu.A1v(kMv)) {
                            int i9 = kMu.A00 + 1;
                            kMu.A04 = Integer.valueOf(i9);
                            KID kid = kMu.A02;
                            if (kid != null && kid.A0B(i9)) {
                                z2 = true;
                                kMv.A0D = true;
                                return Boolean.valueOf(z2);
                            }
                            kMu.A04 = null;
                            l4u = L4U.A0I;
                            mxw = new MXW(kMu, 58);
                            l4o = L4O.A07;
                        } else {
                            l4u = L4U.A0I;
                            mxw = new MXW(kMu, 57);
                            l4o = L4O.A04;
                        }
                        c39816KEf2.A00(l4u, l4o, mxw, -1);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 14:
                FbUserSession fbUserSession2 = ((PhotoBucketMustacheTextDecoration) this.A02).A01;
                if (C6E3.A02(fbUserSession2)) {
                    ANV anv = (ANV) this.A00;
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    C65054Vlt.A14(threadKey);
                    if (ANV.A00(anv).A07(fbUserSession2, threadKey) == null) {
                        anv.A02(fbUserSession2, threadKey, this.A03);
                        anv.A01(fbUserSession2);
                        ((ANX) C57822wX.A01(66395)).A0A(new ANY(null, AbstractC23093Bab.A0p(threadKey), null, null, null, null, null, null, AnonymousClass001.A0b(), null));
                    }
                }
                return Unit.INSTANCE;
            case 15:
                String str28 = this.A03;
                if (str28 == null || (interfaceC98704uo = ((C172028fv) this.A02).A03) == null || !((C171858fe) interfaceC98704uo).A04) {
                    AbstractC213519w.A1U(this.A01);
                } else {
                    ((C172558go) this.A00).A02.add(str28);
                }
                return Unit.INSTANCE;
            case 16:
                AbstractC213519w.A1U(this.A01);
                C56343RtO.A01((FbUserSession) this.A00, (C56343RtO) this.A02, this.A03);
                return Unit.INSTANCE;
            case 17:
                FeatureCameraApi cameraApi = ((WarpMessengerCallEngine) this.A02).getCameraApi();
                String str29 = this.A03;
                C58792yF c58792yF = (C58792yF) this.A01;
                String str30 = (String) c58792yF.element;
                C58792yF c58792yF2 = (C58792yF) this.A00;
                cameraApi.updateActiveCamera(str29, str30, (String) c58792yF2.element);
                WarpLog.Companion companion = WarpLog.Companion;
                Object obj4 = c58792yF.element;
                Object obj5 = c58792yF2.element;
                StringBuilder A0y = AnonymousClass001.A0y("updateActiveCamera with callId = ", str29);
                A0y.append(AbstractC71802Yof.A00(354));
                A0y.append(obj4);
                companion.i(C5N8.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), AnonymousClass002.A0M(obj5, ", cameraId = ", A0y));
                return Unit.INSTANCE;
            case 18:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                String str31 = this.A03;
                boolean z5 = ((C395320w) this.A02).element;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(str31);
                AbstractC61490UBd.A00(fbUserSession3, "tap_learn_more", str31, z5);
                Context context = (Context) this.A00;
                EnumC115055nP enumC115055nP = EnumC115055nP.A0u;
                C65054Vlt.A13(context);
                C65054Vlt.A14(fbUserSession3);
                new MessengerBrowserLauncher().A0J(context, C5N9.A0F("https://www.facebook.com/help/7434563519957988/"), fbUserSession3, enumC115055nP, C90424fG.A00);
                return Unit.INSTANCE;
            case 19:
                C95784gki c95784gki = ((C99235hzH) this.A02).A0A;
                C95863gmR c95863gmR = (C95863gmR) this.A01;
                Rect rect = (Rect) this.A00;
                String str32 = this.A03;
                boolean A1N2 = AbstractC213719y.A1N(0, c95863gmR, rect);
                C65054Vlt.A17(str32, 2);
                byte[] bArr4 = c95863gmR.A04;
                int i10 = c95863gmR.A01;
                int i11 = c95863gmR.A03;
                int i12 = c95863gmR.A00;
                YuvImage yuvImage = new YuvImage(bArr4, i10, i11, i12, null);
                int intValue3 = c95784gki.A02.intValue();
                if (intValue3 == 0) {
                    RectF rectF = c95784gki.A01;
                    if (rectF != null) {
                        AbstractC97990hT8.A01(rect, rectF.top, rectF.bottom, (rectF.left + rectF.right) / 2.0f);
                    } else {
                        AbstractC97990hT8.A01(rect, 0.2f, 0.15f, 0.15f);
                    }
                } else if (intValue3 == A1N2) {
                    AbstractC97990hT8.A00(rect);
                } else {
                    if (intValue3 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    int i13 = c95863gmR.A02;
                    if (i13 != 90) {
                        i = i11;
                        i2 = i12;
                        break;
                    }
                    i = i12;
                    i2 = i11;
                    AbstractC97990hT8.A02(rect, i, i2);
                }
                int i14 = c95863gmR.A02;
                AbstractC87254e5j.A01(rect, i11, i12, 360 - i14);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                yuvImage.compressToJpeg(rect, 100, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                float A012 = c95784gki.A00 / AbstractC51770PlM.A01(rect);
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.postRotate(i14);
                A0C.postScale(A012, A012);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                if (decodeByteArray == null) {
                    throw AnonymousClass001.A0R(AbstractC92359fao.A00(469));
                }
                int width = rect.width();
                int height = rect.height();
                C0P4.A00(decodeByteArray);
                Bitmap createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height, A0C, A1N2);
                C65054Vlt.A0r(createBitmap);
                FileOutputStream fileOutputStream = new FileOutputStream(str32);
                try {
                    createBitmap.compress(Bitmap.CompressFormat.JPEG, 95, fileOutputStream);
                    fileOutputStream.close();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(fileOutputStream, th);
                        throw th2;
                    }
                }
            case 20:
                AbstractC213519w.A1U(this.A00);
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                Context context2 = (Context) this.A01;
                String str33 = this.A03;
                C42883Lmh c42883Lmh = new C42883Lmh();
                C42428LbU c42428LbU = new C42428LbU();
                c42428LbU.A04 = AbstractC65047Vll.A00(844);
                c42428LbU.A07 = str33;
                AbstractC168868aK.A06(str33, "surface");
                c42428LbU.A03 = "editor";
                c42883Lmh.A01(context2, fbUserSession4, new C42657LhY(c42428LbU));
                return Unit.INSTANCE;
            case 21:
                U8T u8t = (U8T) this.A01;
                if (u8t == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A02;
                C136116sO c136116sO2 = (C136116sO) this.A00;
                String str34 = this.A03;
                C136116sO c136116sO3 = null;
                BT3 bt3 = c136116sO2 != null ? c136116sO2.A01 : null;
                if (!(bt3 instanceof C136186sW) || (c136186sW = (C136186sW) bt3) == null || str34 == null || (A1f = AbstractC71823YpB.A1f(str34)) == null) {
                    return null;
                }
                int intValue4 = u8t.A00.intValue();
                if (intValue4 == 0) {
                    String str35 = u8t.A03;
                    if (str35 == null) {
                        str35 = C2a9.A0H(c2kw, 2132026724);
                    }
                    uri = null;
                    c136116sO = new C136116sO(null, new C136186sW(c136186sW.A00, c136186sW.A01, c136186sW.A02, c136186sW.A04, c136186sW.A06, c136186sW.A05, c136186sW.A07, AbstractC166098Op.A00(FilterIds.SPLIT_SCREEN)), null, str35, null, true);
                } else if (intValue4 == 1) {
                    uri = null;
                    c136116sO = new C136116sO(null, new C136186sW(c136186sW.A00, c136186sW.A01, c136186sW.A02, c136186sW.A04, c136186sW.A06, c136186sW.A05, c136186sW.A07, AbstractC166098Op.A00(817)), null, C2a9.A0H(c2kw, 2132026725), null, true);
                } else {
                    if (intValue4 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    uri = null;
                    c136116sO = new C136116sO(null, new C136186sW(null, null, null, null, null, null, A1f, AbstractC166098Op.A00(307)), null, C2a9.A0H(c2kw, 2132026726), null, true);
                }
                Integer num7 = u8t.A01;
                if (u8t.A02 == C0PC.A01 && num7 != null) {
                    int intValue5 = num7.intValue();
                    if (intValue5 == 0) {
                        A0H = C2a9.A0H(c2kw, 2132026726);
                        A00 = AbstractC166098Op.A00(307);
                    } else {
                        if (intValue5 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        A0H = C2a9.A0H(c2kw, 2132026727);
                        A00 = AbstractC166098Op.A00(FilterIds.LUT_SPARK_1);
                    }
                    c136116sO3 = new C136116sO(uri, new C136186sW(uri, uri, uri, uri, uri, uri, A1f, A00), uri, A0H, uri, true);
                }
                return AbstractC57732wO.A0O(new C136116sO[]{c136116sO, c136116sO3});
            case 22:
                C98260hcM c98260hcM = (C98260hcM) this.A02;
                if (c98260hcM.A01 == this.A01 && c98260hcM.A0A == this.A00) {
                    if (c98260hcM.A02 == EnumC95023gVn.A02) {
                        String str36 = this.A03;
                        C98260hcM.A06(c98260hcM, str36, true);
                        Function1 function12 = c98260hcM.A0H;
                        if (function12 != null) {
                            function12.invoke(str36);
                        }
                    }
                    function1 = c98260hcM.A0G;
                    break;
                }
                return Unit.INSTANCE;
            case 23:
                AbstractC27691DxF.A06(this.A03 == null ? EIM.A18 : EIM.A0f, (C27654Dwb) this.A01, (FT7) this.A00, C92366faw.A00);
                InterfaceC32064Gnp.A02(this.A02);
                return Unit.INSTANCE;
            case 24:
                FU9.A03(EIM.A0W, (C27654Dwb) this.A01, C3B2.A03("media_type", this.A03));
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A02;
                String str37 = ((EQ8) this.A00).A01;
                C65054Vlt.A13(str37);
                if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
                    AbstractC23096Bae.A1Y((C3F6) hatchChatViewModel.A0d.remove(str37));
                    HatchChatViewModel.A09(hatchChatViewModel, str37);
                }
                return Unit.INSTANCE;
            case 25:
                E1T e1t = (E1T) this.A00;
                Function1 function13 = ((EVJ) this.A02).A0Q;
                String str38 = this.A03;
                C65054Vlt.A17(function13, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = e1t.A05;
                if (!InterfaceC23883BqS.A09(interfaceC23883BqS2) && ((EWA) e1t.A09.getValue()).A00() && (str = (String) e1t.A06.getValue()) != null) {
                    ENT ent = e1t.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv = ent.A03;
                    Iterator it = ((C29320FNy) interfaceC27615Dvv.getValue()).A06.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (str.equals(((VoiceOptionData) obj).A02)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    VoiceOptionData voiceOptionData = (VoiceOptionData) obj;
                    if (voiceOptionData != null && !str.equals(((C29320FNy) interfaceC27615Dvv.getValue()).A01)) {
                        try {
                            ent.A00.A0I(new C29184F7c(null, null, (String) function13.invoke(voiceOptionData.A01), null, str38, null, null, null, null, null, null, 245758, false));
                            HatchVoicePreviewController hatchVoicePreviewController = ent.A01;
                            C02460Cn c02460Cn = hatchVoicePreviewController.A0G;
                            if (c02460Cn != null) {
                                InterfaceC23883BqS interfaceC23883BqS3 = hatchVoicePreviewController.A0K;
                                do {
                                    value = interfaceC23883BqS3.getValue();
                                    c29320FNy = (C29320FNy) value;
                                } while (!interfaceC23883BqS3.AeT(value, new C29320FNy(c29320FNy.A00, c29320FNy.A01, c29320FNy.A04, c29320FNy.A03, c29320FNy.A05, c29320FNy.A02, c29320FNy.A06, c29320FNy.A07, AbstractC59482zW.A01(c02460Cn, c29320FNy.A08), c29320FNy.A0A, c29320FNy.A09)));
                                hatchVoicePreviewController.A0G = null;
                            }
                            hatchVoicePreviewController.A05();
                            e1t.A01.A01(EIM.A5t, str, C92366faw.A00);
                            e1t.A0A = true;
                            AbstractC27621Dw1.A1A(interfaceC23883BqS2, null, true);
                            InterfaceC32064Gnp.A02(this.A01);
                        } catch (IllegalStateException unused) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 26:
                Object obj6 = this.A01;
                if (obj6 != null) {
                    AbstractC27617Dvx.A1J(this.A02, obj6);
                    FpJ fpJ = (FpJ) this.A00;
                    String str39 = this.A03;
                    C65054Vlt.A13(str39);
                    InterfaceC23883BqS interfaceC23883BqS4 = fpJ.A00;
                    do {
                        value2 = interfaceC23883BqS4.getValue();
                        interfaceC166068Ok = (InterfaceC166068Ok) value2;
                        if (interfaceC166068Ok.get(str39) == obj6) {
                            interfaceC166068Ok = interfaceC166068Ok.G4k(str39);
                        }
                    } while (!interfaceC23883BqS4.AeT(value2, interfaceC166068Ok));
                }
                return Unit.INSTANCE;
            case 27:
                AbstractC29338FQc.A02(EIM.A3d, (C27654Dwb) this.A00, this.A03);
                function1 = (Function1) this.A02;
                str4 = ((C98150hZ7) AbstractC27617Dvx.A0X(this.A01)).A01.A00;
                function1.invoke(str4);
                return Unit.INSTANCE;
            case 28:
                C5No c5No = ((MDCoreSubscriptionServiceImpl) this.A02).A05;
                String str40 = this.A03;
                Function0 function0 = (Function0) this.A01;
                C395320w c395320w = (C395320w) this.A00;
                synchronized (c5No) {
                    if (c5No.A0F(C82A.A00, str40) != null) {
                        z = false;
                    } else {
                        function0.invoke();
                        z = true;
                        c395320w.element = true;
                    }
                    valueOf = Boolean.valueOf(z);
                }
                return valueOf;
            case 29:
                OWD.A00.A01((Context) this.A00, EnumC47541Noi.A09, (PTU) this.A01, this.A03, (OZw) this.A02);
                return Unit.INSTANCE;
            case 30:
                C94371gBK c94371gBK = (C94371gBK) this.A02;
                if (c94371gBK.A05 != null) {
                    View view = (View) this.A01;
                    String str41 = this.A03;
                    View findViewWithTag = view.findViewWithTag(str41);
                    if (findViewWithTag != null) {
                        C1JG.A0Q(findViewWithTag, (C96239gsy) this.A00, null, str41, c94371gBK.A08);
                    }
                }
                return Unit.INSTANCE;
            default:
                C190039Yi A032 = AbstractC190029Yh.A03(C0PC.A0O);
                OP1.A01(A032, this.A03);
                NY2 ny2 = (NY2) this.A02;
                long j2 = NY2.A0A;
                A032.A09("entity_type", ny2.A02.name());
                P0R p0r = (P0R) this.A01;
                String str42 = p0r.A0H;
                if (str42 != null) {
                    A032.A09("post_id", str42);
                }
                EnumC47476Nnf enumC47476Nnf = p0r.A07;
                if (enumC47476Nnf != null) {
                    A032.A09("source_app", enumC47476Nnf.toString());
                }
                A032.A05(ny2.A01);
                A032.A03();
                OZw oZw = (OZw) this.A00;
                if (oZw != null) {
                    Iterator A033 = OZw.A03(InterfaceC51766PlI.class, oZw);
                    while (A033.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51766PlI.class, A033)) {
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64085VQn(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = str;
        this.A02 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64085VQn(KPU kpu, C2KW c2kw, String str) {
        super(0);
        this.$t = 2;
        this.A02 = kpu;
        this.A00 = null;
        this.A03 = str;
        this.A01 = c2kw;
    }
}
