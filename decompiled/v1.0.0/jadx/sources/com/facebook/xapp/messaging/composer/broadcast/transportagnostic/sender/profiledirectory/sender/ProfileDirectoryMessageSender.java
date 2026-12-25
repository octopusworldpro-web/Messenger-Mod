package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.profiledirectory.sender;

import X.AbstractC003101y;
import X.AbstractC106165Qf;
import X.AbstractC192059cw;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C115195ne;
import X.C13Y;
import X.C28N;
import X.C48642ex;
import X.C4I3;
import X.C54252QsY;
import X.C55278RUu;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC57532Sa7;
import X.RSI;
import X.SLs;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class ProfileDirectoryMessageSender {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (((X.SLs) r54).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(ThreadKey threadKey, ProfileDirectorySummary profileDirectorySummary, C115195ne c115195ne, String str, String str2, C4I3 c4i3) {
        SLs sLs;
        EnumC23891Lj enumC23891Lj;
        int i;
        C54252QsY c54252QsY;
        String A00;
        C48642ex A06;
        Bitmap bitmap;
        Bitmap bitmap2;
        ThreadKey threadKey2 = threadKey;
        ProfileDirectorySummary profileDirectorySummary2 = profileDirectorySummary;
        C115195ne c115195ne2 = c115195ne;
        String str3 = str2;
        String str4 = str;
        boolean z = c4i3 instanceof SLs;
        if (z) {
            sLs = (SLs) c4i3;
            int i2 = sLs.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLs.A00 = i2 - Integer.MIN_VALUE;
                Object obj = sLs.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = sLs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String str5 = profileDirectorySummary2.A04;
                    sLs.A01 = threadKey2;
                    sLs.A02 = c115195ne2;
                    sLs.A03 = profileDirectorySummary2;
                    sLs.A04 = str4;
                    sLs.A05 = str3;
                    sLs.A00 = 1;
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    obj = uri == null ? null : ((C55278RUu) AbstractC213519w.A0l(this.A01)).A02(AbstractC51771PlN.A0H(uri), sLs);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    str3 = (String) sLs.A05;
                    str4 = (String) sLs.A04;
                    profileDirectorySummary2 = (ProfileDirectorySummary) sLs.A03;
                    c115195ne2 = (C115195ne) sLs.A02;
                    threadKey2 = (ThreadKey) sLs.A01;
                    AnonymousClass054.A01(obj);
                }
                c54252QsY = (C54252QsY) obj;
                C28N c28n = (C28N) AbstractC213519w.A0l(this.A03);
                long j = threadKey2.A01;
                AbstractC213619x.A1O(this.A04);
                int i3 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341225088753829L) ? FilterIds.VIDEO_SUPER_PULSE : 3000;
                String str6 = profileDirectorySummary2.A00;
                String str7 = c115195ne2.A03;
                String str8 = profileDirectorySummary2.A07;
                String str9 = profileDirectorySummary2.A06;
                Integer A0l = C5N9.A0l(1);
                Integer A0l2 = C5N9.A0l(3);
                A00 = RSI.A00(Bitmap.CompressFormat.JPEG, c54252QsY == null ? c54252QsY.A00 : null, (C28N) AbstractC213519w.A0l(this.A03));
                if (A00 == null) {
                    A00 = "";
                }
                if (c54252QsY != null || (r1 = c54252QsY.A02) == null) {
                    String str10 = "image/jpeg";
                }
                Integer A0W = (c54252QsY != null || (bitmap2 = c54252QsY.A00) == null) ? null : AbstractC51772PlO.A0W(bitmap2);
                Integer A0V = (c54252QsY != null || (bitmap = c54252QsY.A00) == null) ? null : AbstractC51772PlO.A0V(bitmap);
                InterfaceC57532Sa7 A002 = AbstractC192059cw.A00(c115195ne2);
                String id = A002 == null ? A002.getId() : null;
                Long A1g = id == null ? AbstractC71823YpB.A1g(id, 10) : null;
                String str11 = c115195ne2.A0A;
                A06 = c28n.A06(null, null, A0l, A0l2, A0W, A0V, null, null, A1g, str11 != null ? AbstractC71823YpB.A1g(str11, 10) : null, null, null, str6, null, null, null, str7, null, str8, str9, A00, str10, null, null, str4, str3, null, i3, j);
                sLs.A01 = null;
                sLs.A02 = null;
                sLs.A03 = null;
                sLs.A04 = null;
                sLs.A05 = null;
                sLs.A06 = null;
                sLs.A00 = 2;
                if (AbstractC106165Qf.A01(A06, sLs) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        sLs = new SLs(this, c4i3, 5);
        Object obj2 = sLs.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = sLs.A00;
        if (i != 0) {
        }
        c54252QsY = (C54252QsY) obj2;
        C28N c28n2 = (C28N) AbstractC213519w.A0l(this.A03);
        long j2 = threadKey2.A01;
        AbstractC213619x.A1O(this.A04);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341225088753829L)) {
        }
        String str62 = profileDirectorySummary2.A00;
        String str72 = c115195ne2.A03;
        String str82 = profileDirectorySummary2.A07;
        String str92 = profileDirectorySummary2.A06;
        Integer A0l3 = C5N9.A0l(1);
        Integer A0l22 = C5N9.A0l(3);
        A00 = RSI.A00(Bitmap.CompressFormat.JPEG, c54252QsY == null ? c54252QsY.A00 : null, (C28N) AbstractC213519w.A0l(this.A03));
        if (A00 == null) {
        }
        if (c54252QsY != null) {
        }
        String str102 = "image/jpeg";
        if (c54252QsY != null) {
        }
        if (c54252QsY != null) {
        }
        InterfaceC57532Sa7 A0022 = AbstractC192059cw.A00(c115195ne2);
        if (A0022 == null) {
        }
        if (id == null) {
        }
        String str112 = c115195ne2.A0A;
        A06 = c28n2.A06(null, null, A0l3, A0l22, A0W, A0V, null, null, A1g, str112 != null ? AbstractC71823YpB.A1g(str112, 10) : null, null, null, str62, null, null, null, str72, null, str82, str92, A00, str102, null, null, str4, str3, null, i3, j2);
        sLs.A01 = null;
        sLs.A02 = null;
        sLs.A03 = null;
        sLs.A04 = null;
        sLs.A05 = null;
        sLs.A06 = null;
        sLs.A00 = 2;
        if (AbstractC106165Qf.A01(A06, sLs) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
