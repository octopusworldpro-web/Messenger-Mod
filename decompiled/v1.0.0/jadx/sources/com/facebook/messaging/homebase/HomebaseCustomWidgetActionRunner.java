package com.facebook.messaging.homebase;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C47842Ntm;
import X.C4I3;
import X.C54449Qws;
import X.C54450Qwt;
import X.C54512Qxu;
import X.C60904Tuf;
import X.C61822UPa;
import X.C61836UPo;
import X.C63861VHe;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47413Nme;
import X.EnumC60737Trv;
import X.PD1;
import X.U8Q;
import X.UPL;
import X.VHS;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class HomebaseCustomWidgetActionRunner {
    public HomebaseChatPhotoRepository A00;
    public HomebaseRepository A01;
    public String A02;
    public String A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, String str, String str2, String str3, C4I3 c4i3, int i, long j) {
        VHS vhs;
        int i2;
        Object Auh;
        Throwable A00;
        if (c4i3 instanceof VHS) {
            vhs = (VHS) c4i3;
            if (vhs.$t == 0) {
                int i3 = vhs.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vhs.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = vhs.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vhs.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = this.A01;
                        String str4 = homebaseCustomWidgetWebView.A0M;
                        vhs.A03 = homebaseCustomWidgetWebView;
                        vhs.A04 = null;
                        vhs.A05 = null;
                        vhs.A06 = null;
                        vhs.A02 = j;
                        vhs.A00 = i;
                        vhs.A01 = 1;
                        Auh = homebaseRepository.Auh(str4, str, str2, str3, vhs, i, j);
                        if (Auh == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        homebaseCustomWidgetWebView = (HomebaseCustomWidgetWebView) vhs.A03;
                        Auh = AbstractC27618Dvy.A0g(obj);
                    }
                    A00 = C0BS.A00(Auh);
                    if (A00 != null) {
                        HomebaseRepository homebaseRepository2 = this.A01;
                        String str5 = this.A02;
                        C65054Vlt.A17(str5, 0);
                        ((HomebaseRepositoryImpl) homebaseRepository2).A09.add(str5);
                        C61836UPo A002 = C61836UPo.A00((String) Auh, null);
                        if (A002 != null) {
                            return A002;
                        }
                        EnumC60737Trv enumC60737Trv = EnumC60737Trv.A02;
                        C60904Tuf c60904Tuf = new C60904Tuf(enumC60737Trv.pageMessage);
                        c60904Tuf.reason = enumC60737Trv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C15700sj.A0K("HomebaseCustomWidgetActionRunner", "Custom widget action returned unparseable data for widget %s", homebaseCustomWidgetWebView.A0M);
                        throw c60904Tuf;
                    }
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    if ((A00 instanceof C47842Ntm) && ((C47842Ntm) A00).kind == EnumC47413Nme.A02) {
                        HomebaseRepository homebaseRepository3 = this.A01;
                        String str6 = this.A02;
                        C65054Vlt.A17(str6, 0);
                        ((HomebaseRepositoryImpl) homebaseRepository3).A09.add(str6);
                    }
                    if (A00 instanceof C60904Tuf) {
                        throw A00;
                    }
                    EnumC60737Trv enumC60737Trv2 = EnumC60737Trv.A02;
                    C60904Tuf c60904Tuf2 = new C60904Tuf(enumC60737Trv2.pageMessage);
                    c60904Tuf2.reason = enumC60737Trv2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C15700sj.A0K("HomebaseCustomWidgetActionRunner", "Custom widget action failed for widget %s: %s", homebaseCustomWidgetWebView.A0M, AnonymousClass001.A0e(A00));
                    c60904Tuf2.initCause(A00);
                    throw c60904Tuf2;
                }
            }
        }
        vhs = new VHS(this, c4i3, 0);
        Object obj2 = vhs.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhs.A01;
        if (i2 != 0) {
        }
        A00 = C0BS.A00(Auh);
        if (A00 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(String str, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        Object A01;
        C54449Qws c54449Qws;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 6) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseChatPhotoRepository homebaseChatPhotoRepository = this.A00;
                        if (homebaseChatPhotoRepository == null) {
                            return null;
                        }
                        String str2 = this.A03;
                        c63861VHe.A01 = null;
                        c63861VHe.A02 = null;
                        c63861VHe.A00 = 1;
                        A01 = homebaseChatPhotoRepository.A01(str2, str, c63861VHe);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (A01 instanceof C04R) {
                        A01 = null;
                    }
                    c54449Qws = (C54449Qws) A01;
                    if (c54449Qws == null) {
                        return UPL.A00(c54449Qws.A01, c54449Qws.A00);
                    }
                    return null;
                }
            }
        }
        c63861VHe = new C63861VHe(this, c4i3, 6);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        if (A01 instanceof C04R) {
        }
        c54449Qws = (C54449Qws) A01;
        if (c54449Qws == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(String str, C4I3 c4i3, int i) {
        PD1 pd1;
        int i2;
        Object A02;
        C54450Qwt c54450Qwt;
        String str2;
        String str3;
        if (c4i3 instanceof PD1) {
            pd1 = (PD1) c4i3;
            if (pd1.$t == 1) {
                int i3 = pd1.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd1.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pd1.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd1.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseChatPhotoRepository homebaseChatPhotoRepository = this.A00;
                        if (homebaseChatPhotoRepository != null) {
                            String str4 = this.A03;
                            pd1.A02 = null;
                            pd1.A03 = null;
                            pd1.A00 = i;
                            pd1.A01 = 1;
                            A02 = homebaseChatPhotoRepository.A02(str4, str, pd1, i);
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C61822UPa.A02;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = AbstractC27618Dvy.A0g(obj);
                    if (A02 instanceof C04R) {
                        A02 = null;
                    }
                    c54450Qwt = (C54450Qwt) A02;
                    if (c54450Qwt != null) {
                        HomebaseRepository homebaseRepository = this.A01;
                        String str5 = this.A02;
                        C65054Vlt.A13(str5);
                        List<HomebaseMember> A17 = AbstractC166108Oq.A17(str5, ((HomebaseRepositoryImpl) homebaseRepository).A0C);
                        if (A17 == null) {
                            A17 = C92368fay.A00;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (HomebaseMember homebaseMember : A17) {
                            String str6 = homebaseMember.A05;
                            if (str6 != null) {
                                AbstractC213619x.A1Q(str6, homebaseMember.A03, A11);
                            }
                        }
                        Map A0E = AbstractC45141MnL.A0E(A11);
                        List<C54512Qxu> list = c54450Qwt.A01;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (C54512Qxu c54512Qxu : list) {
                            String str7 = c54512Qxu.A04;
                            long j = c54512Qxu.A02;
                            String str8 = c54512Qxu.A05;
                            String A0i = str8 != null ? AnonymousClass001.A0i(str8, A0E) : null;
                            int i4 = c54512Qxu.A01;
                            int i5 = c54512Qxu.A00;
                            C54449Qws c54449Qws = c54512Qxu.A03;
                            if (c54449Qws != null) {
                                str2 = c54449Qws.A01;
                                str3 = c54449Qws.A00;
                            } else {
                                str2 = null;
                                str3 = null;
                            }
                            C65054Vlt.A13(str7);
                            U8Q u8q = new U8Q();
                            u8q.A03 = str7;
                            u8q.A02 = j;
                            u8q.A05 = A0i;
                            u8q.A01 = i4;
                            u8q.A00 = i5;
                            u8q.A06 = str2;
                            u8q.A04 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(u8q);
                        }
                        String str9 = c54450Qwt.A00;
                        C61822UPa c61822UPa = new C61822UPa();
                        c61822UPa.A01 = A0w;
                        c61822UPa.A00 = str9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61822UPa;
                    }
                    return C61822UPa.A02;
                }
            }
        }
        pd1 = new PD1(this, c4i3, 1);
        Object obj2 = pd1.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd1.A01;
        if (i2 != 0) {
        }
        if (A02 instanceof C04R) {
        }
        c54450Qwt = (C54450Qwt) A02;
        if (c54450Qwt != null) {
        }
        return C61822UPa.A02;
    }
}
