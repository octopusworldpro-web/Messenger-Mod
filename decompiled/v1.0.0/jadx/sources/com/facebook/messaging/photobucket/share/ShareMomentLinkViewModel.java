package com.facebook.messaging.photobucket.share;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC41863L8b;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C107486kmM;
import X.C15700sj;
import X.C41536KvL;
import X.C41539KvO;
import X.C41543KvS;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.LSZ;
import X.MWa;
import androidx.lifecycle.ViewModel;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import java.util.List;

/* loaded from: classes9.dex */
public final class ShareMomentLinkViewModel extends ViewModel {
    public MomentRepositoryImpl A00;
    public AbstractC41863L8b A01;
    public String A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ShareMomentLinkViewModel shareMomentLinkViewModel, C4I3 c4i3) {
        MWa mWa;
        int i;
        C41543KvS c41543KvS;
        Object obj;
        Throwable A00;
        String str;
        Object A09;
        Throwable A002;
        if (c4i3 instanceof MWa) {
            mWa = (MWa) c4i3;
            if (mWa.$t == 2) {
                int i2 = mWa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = mWa.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        AbstractC41863L8b abstractC41863L8b = shareMomentLinkViewModel.A01;
                        C65054Vlt.A18(abstractC41863L8b, "null cannot be cast to non-null type com.facebook.messaging.photobucket.share.ShareMomentMode.Suggested");
                        c41543KvS = (C41543KvS) abstractC41863L8b;
                        obj = c41543KvS.A03;
                        if (obj == null) {
                            MomentRepositoryImpl momentRepositoryImpl = shareMomentLinkViewModel.A00;
                            String str2 = c41543KvS.A04;
                            String str3 = c41543KvS.A00;
                            if (str3 == null) {
                                str3 = "Other";
                            }
                            String str4 = c41543KvS.A02;
                            if (str4 == null) {
                                str4 = "";
                            }
                            List list = c41543KvS.A05;
                            mWa.A01 = c41543KvS;
                            mWa.A00 = 1;
                            obj = momentRepositoryImpl.A07(str2, str3, str4, null, list, mWa);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A00 = C0BS.A00(obj);
                        if (A00 != null) {
                            C15700sj.A0H("ShareMomentLinkVM", "Failed to create collection for suggested moment", A00);
                            InterfaceC23883BqS interfaceC23883BqS = shareMomentLinkViewModel.A03;
                            String message = A00.getMessage();
                            C41539KvO.A00(message != null ? message : "Failed to save moment before creating link", interfaceC23883BqS);
                            return null;
                        }
                        str = (String) obj;
                        MomentRepositoryImpl momentRepositoryImpl2 = shareMomentLinkViewModel.A00;
                        String str5 = c41543KvS.A04;
                        mWa.A01 = c41543KvS;
                        mWa.A02 = null;
                        mWa.A03 = str;
                        mWa.A00 = 2;
                        A09 = momentRepositoryImpl2.A09(str, str5, str, mWa);
                        if (A09 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A002 = C0BS.A00(A09);
                        if (A002 != null) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) mWa.A03;
                            c41543KvS = (C41543KvS) mWa.A01;
                            A09 = AbstractC27618Dvy.A0g(obj2);
                            A002 = C0BS.A00(A09);
                            if (A002 != null) {
                                SavedMoment savedMoment = (SavedMoment) A09;
                                LSZ.A00.GjZ(new C107486kmM(savedMoment, c41543KvS.A04, c41543KvS.A00, str, c41543KvS.A01, null, c41543KvS.A05));
                                return savedMoment.A03;
                            }
                            C15700sj.A0H("ShareMomentLinkVM", "Failed to save moment", A002);
                            InterfaceC23883BqS interfaceC23883BqS2 = shareMomentLinkViewModel.A03;
                            String message2 = A002.getMessage();
                            C41539KvO.A00(message2 != null ? message2 : "Failed to save moment before creating link", interfaceC23883BqS2);
                            return null;
                        }
                        c41543KvS = (C41543KvS) mWa.A01;
                        obj = AbstractC27618Dvy.A0g(obj2);
                    }
                    if (!(obj instanceof C04R)) {
                        obj = ((SavedMoment) obj).A03;
                    }
                    A00 = C0BS.A00(obj);
                    if (A00 != null) {
                    }
                }
            }
        }
        mWa = new MWa(shareMomentLinkViewModel, c4i3, 2);
        Object obj22 = mWa.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWa.A00;
        if (i != 0) {
        }
        if (!(obj instanceof C04R)) {
        }
        A00 = C0BS.A00(obj);
        if (A00 != null) {
        }
    }

    public final String A01() {
        C41536KvL c41536KvL;
        Object value = this.A03.getValue();
        if (!(value instanceof C41536KvL) || (c41536KvL = (C41536KvL) value) == null) {
            return null;
        }
        return c41536KvL.A00;
    }
}
