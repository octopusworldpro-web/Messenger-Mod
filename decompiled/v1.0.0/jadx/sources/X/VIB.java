package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.PermissionRequest;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIB(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, HighlightsFeedContent highlightsFeedContent, RFP rfp, C54501Qxj c54501Qxj, ThreadKey threadKey, SettableFuture settableFuture, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A08 = c54501Qxj;
        this.A09 = rfp;
        this.A03 = fbUserSession;
        this.A05 = settableFuture;
        this.A04 = highlightsFeedContent;
        this.A07 = threadKey;
        this.A0A = str;
        this.A06 = interfaceC135096qW;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        String str;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        int i;
        switch (this.$t) {
            case 0:
                C54501Qxj c54501Qxj = (C54501Qxj) this.A08;
                RFP rfp = (RFP) this.A09;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                SettableFuture settableFuture = (SettableFuture) this.A05;
                VIB vib = new VIB(fbUserSession, (InterfaceC135096qW) this.A06, (HighlightsFeedContent) this.A04, rfp, c54501Qxj, (ThreadKey) this.A07, settableFuture, this.A0A, c4i3);
                vib.A01 = obj;
                return vib;
            case 1:
                obj6 = this.A03;
                obj7 = this.A06;
                str = this.A0A;
                obj4 = this.A04;
                obj2 = this.A09;
                obj3 = this.A05;
                obj5 = this.A02;
                obj8 = this.A07;
                obj9 = this.A01;
                obj10 = this.A08;
                i = 1;
                break;
            case 2:
                obj2 = this.A09;
                obj3 = this.A05;
                obj4 = this.A04;
                obj5 = this.A02;
                obj6 = this.A03;
                str = this.A0A;
                obj7 = this.A06;
                obj8 = this.A07;
                obj9 = this.A01;
                obj10 = this.A08;
                i = 2;
                break;
            default:
                obj6 = this.A03;
                str = this.A0A;
                obj9 = this.A01;
                obj10 = this.A08;
                obj5 = this.A02;
                obj2 = this.A09;
                obj4 = this.A04;
                obj7 = this.A06;
                obj8 = this.A07;
                obj3 = this.A05;
                i = 3;
                break;
        }
        return new VIB(obj4, obj10, obj3, obj2, obj7, obj8, obj5, obj9, obj6, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIB) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b7, code lost:
    
        if (r0 != true) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C58836Swa c58836Swa;
        C62986UsJ c62986UsJ;
        LiveData liveData;
        int i;
        Integer num;
        boolean z;
        PermissionRequest permissionRequest;
        Object A1C;
        String A00;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    C106585Su A0t = AbstractC27617Dvx.A0t(new SMl(this.A03, this.A09, this.A08, (C4I3) null, 6), interfaceC27704DxS);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj3 = A0t.AVZ(this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C54501Qxj c54501Qxj = (C54501Qxj) this.A08;
                C54208Qro c54208Qro = (C54208Qro) ((java.util.Map) obj3).get(c54501Qxj.A04);
                if (c54208Qro != null) {
                    RFP rfp = (RFP) this.A09;
                    Object obj4 = this.A03;
                    Object obj5 = this.A05;
                    HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) this.A04;
                    ThreadKey threadKey = (ThreadKey) this.A07;
                    String str = this.A0A;
                    InterfaceC135096qW interfaceC135096qW = (InterfaceC135096qW) this.A06;
                    C65054Vlt.A13(obj4);
                    C5NA.A19(1, obj5, highlightsFeedContent, threadKey);
                    C65054Vlt.A0y(c54501Qxj);
                    String str2 = c54208Qro.A01;
                    String str3 = ((User) rfp.A07.get()).A0b.firstName;
                    PlayerOrigin playerOrigin = RX8.A01;
                    EnumC53870Qlu A002 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
                    if (A002 != null) {
                        boolean equals = A002.equals(EnumC53870Qlu.A04);
                        i = FilterIds.VIDEO_SUPER_WOBBLE;
                        break;
                    }
                    i = FilterIds.VIDEO_BLACKOUT;
                    C28N c28n = rfp.A06;
                    long j = threadKey.A01;
                    String str4 = c54501Qxj.A01;
                    int length = str4 != null ? str4.length() : 0;
                    String str5 = c54501Qxj.A00;
                    String str6 = c54501Qxj.A03;
                    String str7 = c54501Qxj.A02;
                    String str8 = c54208Qro.A02;
                    Bitmap bitmap = c54208Qro.A00;
                    Integer num2 = null;
                    if (bitmap != null) {
                        num = Integer.valueOf(bitmap.getHeight());
                        num2 = Integer.valueOf(bitmap.getWidth());
                    } else {
                        num = null;
                    }
                    c28n.A05(interfaceC135096qW, null, new C51802Plx(rfp, obj5, 19), null, null, num, num2, null, null, null, str4, str3, null, str5, null, null, null, str6, str7, str2, str8, null, null, null, str, null, null, length, i, j);
                    break;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        InterfaceC64358VaR interfaceC64358VaR = (InterfaceC64358VaR) this.A03;
                        FbUserSession fbUserSession = (FbUserSession) this.A06;
                        String str9 = this.A0A;
                        this.A00 = 1;
                        obj3 = interfaceC64358VaR.G0B(fbUserSession, str9, this);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    obj2 = (InterfaceC38616JmG) obj3;
                } catch (CancellationException e) {
                    throw e;
                } catch (RuntimeException unused) {
                    obj2 = C37743JOb.A00;
                }
                C37744JOc c37744JOc = C37744JOc.A00;
                if (obj2 != c37744JOc && AbstractC57878Sfx.A1X(this.A04)) {
                    if (obj2 instanceof JOZ) {
                        JOZ joz = (JOZ) obj2;
                        List<C36648Imm> list = joz.A01;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (C36648Imm c36648Imm : list) {
                            String str10 = c36648Imm.A01;
                            long j2 = c36648Imm.A00;
                            C65054Vlt.A13(str10);
                            C61127TyK c61127TyK = new C61127TyK();
                            c61127TyK.A01 = str10;
                            c61127TyK.A00 = j2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c61127TyK);
                        }
                        c58836Swa = (C58836Swa) this.A09;
                        c58836Swa.A0K = new C58110Sjk(47, this.A08, this.A01, c58836Swa);
                        FbUserSession fbUserSession2 = (FbUserSession) this.A06;
                        Long A0m = joz.A00 != null ? C5N9.A0m(r1.intValue()) : null;
                        ThreadKey threadKey2 = ((UML) this.A05).A00;
                        C65054Vlt.A13(fbUserSession2);
                        U1F u1f = new U1F();
                        u1f.A00 = fbUserSession2;
                        u1f.A02 = A0m;
                        u1f.A03 = A0w;
                        u1f.A01 = threadKey2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!A0w.isEmpty()) {
                            FbUserSession fbUserSession3 = u1f.A00;
                            ThreadKey threadKey3 = u1f.A01;
                            C65054Vlt.A13(fbUserSession3);
                            if (threadKey3 != null) {
                                liveData = ((SUM) AbstractC21971Cx.A06(fbUserSession3, 81960)).Awu(fbUserSession3, threadKey3);
                                C65054Vlt.A17(liveData, 1);
                                C62982UsF c62982UsF = new C62982UsF();
                                c62982UsF.A01 = u1f;
                                c62982UsF.A00 = liveData;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62986UsJ = c62982UsF;
                            }
                        }
                        liveData = UEA.A00;
                        C65054Vlt.A17(liveData, 1);
                        C62982UsF c62982UsF2 = new C62982UsF();
                        c62982UsF2.A01 = u1f;
                        c62982UsF2.A00 = liveData;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c62986UsJ = c62982UsF2;
                    } else if (C65054Vlt.areEqual(obj2, C37745JOd.A00)) {
                        ((Function1) this.A02).invoke(this.A07);
                        break;
                    } else if (C65054Vlt.areEqual(obj2, C37742JOa.A00)) {
                        ((C58836Swa) this.A09).A06();
                        break;
                    } else if (!C65054Vlt.areEqual(obj2, c37744JOc)) {
                        if (!C65054Vlt.areEqual(obj2, C37743JOb.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        c58836Swa = (C58836Swa) this.A09;
                        if (c58836Swa.A0E == null && c58836Swa.A0L == null && !(c58836Swa.A04 instanceof C62981UsE)) {
                            c58836Swa.A0U = true;
                            c58836Swa.A0I = C0PC.A00;
                            C62986UsJ A003 = C62986UsJ.A00(EnumC60666Tql.A02);
                            c58836Swa.A03 = A003;
                            c62986UsJ = A003;
                        }
                    }
                    C58836Swa.A00(c62986UsJ, c58836Swa);
                    break;
                }
                ((C58836Swa) this.A09).A07();
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    C4N8 c4n8 = ((E1U) this.A09).A08;
                    Object obj6 = this.A05;
                    G7H g7h = new G7H(this.A03, this.A07, this.A04, this.A06, this.A01, this.A08, this.A02, obj6, this.A0A, 1);
                    this.A00 = 1;
                    if (c4n8.collect(g7h, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                throw AbstractC23093Bab.A0y();
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i2 = this.A00;
                String A004 = AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                try {
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A03;
                        String str11 = this.A0A;
                        Boolean valueOf = Boolean.valueOf(((List) this.A01).contains(AbstractC27616Dvw.A00(97)));
                        Boolean valueOf2 = Boolean.valueOf(((List) this.A01).contains(AbstractC27616Dvw.A00(96)));
                        this.A00 = 1;
                        obj3 = interfaceC87864aF.invoke(str11, valueOf, valueOf2, this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    z = AnonymousClass001.A1T(obj3);
                } catch (CancellationException e2) {
                    try {
                        ((PermissionRequest) this.A08).deny();
                        throw e2;
                    } catch (IllegalStateException e3) {
                        C15700sj.A0I(A004, "permissionHost.resolve: request already resolved", e3);
                        throw e2;
                    }
                } catch (Exception e4) {
                    C15700sj.A0I(A004, "permissionHost.resolve: host authorization failed", e4);
                    z = false;
                }
                if (z) {
                    try {
                        if (C65054Vlt.areEqual(((C29147ElA) this.A02).A0R, this.A0A) && FY3.A06((C29147ElA) this.A02)) {
                            Context context = (Context) this.A04;
                            MutableState mutableState = (MutableState) this.A06;
                            MutableState mutableState2 = (MutableState) this.A07;
                            AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) this.A05;
                            permissionRequest = (PermissionRequest) this.A08;
                            List list2 = (List) this.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj7 : list2) {
                                if (AbstractC27616Dvw.A00(97).equals(obj7)) {
                                    A00 = AnonymousClass000.A00(400);
                                } else if (AbstractC27616Dvw.A00(96).equals(obj7)) {
                                    A00 = "android.permission.RECORD_AUDIO";
                                }
                                A11.add(A00);
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj8 : A11) {
                                String str12 = (String) obj8;
                                C65054Vlt.A13(context);
                                C65054Vlt.A17(str12, 1);
                                if (C0DG.A00(context, str12) != 0) {
                                    A112.add(obj8);
                                }
                            }
                            List A15 = AbstractC65056Vlv.A15(A112);
                            if (A15.isEmpty()) {
                                permissionRequest.grant(AnonymousClass001.A1b(list2, 0));
                                break;
                            } else {
                                PermissionRequest permissionRequest2 = (PermissionRequest) mutableState.getValue();
                                if (permissionRequest2 != null) {
                                    permissionRequest2.deny();
                                }
                                mutableState.GXE(permissionRequest);
                                mutableState2.GXE(list2.toArray(new String[0]));
                                try {
                                    abstractC05150Pl.A02(A15.toArray(new String[0]));
                                    A1C = Unit.INSTANCE;
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                Throwable A005 = C0BS.A00(A1C);
                                if (A005 != null) {
                                    C5N9.A1U("mediaPermissionLauncher.launch failed: ", A005.getMessage(), A005, A004);
                                    mutableState.GXE(null);
                                    mutableState2.GXE(null);
                                    permissionRequest.deny();
                                    break;
                                }
                            }
                        }
                    } catch (IllegalStateException e5) {
                        C15700sj.A0I(A004, "permissionHost.resolve: request already resolved", e5);
                        break;
                    }
                }
                permissionRequest = (PermissionRequest) this.A08;
                permissionRequest.deny();
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIB(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj9;
        this.A0A = str;
        this.A01 = obj8;
        this.A08 = obj2;
        this.A02 = obj7;
        this.A09 = obj4;
        this.A04 = obj;
        this.A06 = obj5;
        this.A07 = obj6;
        this.A05 = obj3;
    }
}
