package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ksr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41425Ksr extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Bundle A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LifecycleOwner A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC164068Fv A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadSummary A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44675Mfm A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64551Vdb A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public User A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC21941Cr A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ParcelableSecondaryData A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0C;

    public C41425Ksr() {
        super("ProfileBottomSheetSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A03;
        ThreadSummary threadSummary = this.A05;
        String str = this.A0C;
        User user = this.A09;
        InterfaceC64551Vdb interfaceC64551Vdb = this.A07;
        MigColorScheme migColorScheme = this.A08;
        EnumC21941Cr enumC21941Cr = this.A0A;
        ParcelableSecondaryData parcelableSecondaryData = this.A0B;
        Bundle bundle = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        LifecycleOwner lifecycleOwner = this.A02;
        InterfaceC44675Mfm interfaceC44675Mfm = this.A06;
        boolean A1T = AbstractC213719y.A1T(c41732Dl, fbUserSession);
        C5NB.A1U(user, interfaceC64551Vdb, migColorScheme);
        AbstractC23097Baf.A1U(lifecycleOwner, interfaceC44675Mfm);
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C40989Klj c40989Klj = new C40989Klj();
        c40989Klj.A03 = fbUserSession;
        c40989Klj.A0C = str;
        c40989Klj.A05 = threadSummary;
        c40989Klj.A09 = user;
        c40989Klj.A07 = interfaceC64551Vdb;
        c40989Klj.A08 = migColorScheme;
        c40989Klj.A0A = enumC21941Cr;
        c40989Klj.A0B = parcelableSecondaryData;
        c40989Klj.A01 = abstractC06590Wk;
        c40989Klj.A04 = interfaceC164068Fv;
        c40989Klj.A00 = bundle;
        c40989Klj.A0D = A1T;
        c40989Klj.A02 = lifecycleOwner;
        c40989Klj.A06 = interfaceC44675Mfm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A05(c40989Klj);
        A0K.A00(A00);
        return A0K.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41425Ksr c41425Ksr = (C41425Ksr) c3ge;
                MigColorScheme migColorScheme = this.A08;
                MigColorScheme migColorScheme2 = c41425Ksr.A08;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                InterfaceC164068Fv interfaceC164068Fv = this.A04;
                InterfaceC164068Fv interfaceC164068Fv2 = c41425Ksr.A04;
                if (interfaceC164068Fv != null) {
                    if (!interfaceC164068Fv.equals(interfaceC164068Fv2)) {
                        return false;
                    }
                } else if (interfaceC164068Fv2 != null) {
                    return false;
                }
                InterfaceC64551Vdb interfaceC64551Vdb = this.A07;
                InterfaceC64551Vdb interfaceC64551Vdb2 = c41425Ksr.A07;
                if (interfaceC64551Vdb != null) {
                    if (!interfaceC64551Vdb.equals(interfaceC64551Vdb2)) {
                        return false;
                    }
                } else if (interfaceC64551Vdb2 != null) {
                    return false;
                }
                ParcelableSecondaryData parcelableSecondaryData = this.A0B;
                ParcelableSecondaryData parcelableSecondaryData2 = c41425Ksr.A0B;
                if (parcelableSecondaryData != null) {
                    if (!parcelableSecondaryData.equals(parcelableSecondaryData2)) {
                        return false;
                    }
                } else if (parcelableSecondaryData2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A03;
                FbUserSession fbUserSession2 = c41425Ksr.A03;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                EnumC21941Cr enumC21941Cr = this.A0A;
                EnumC21941Cr enumC21941Cr2 = c41425Ksr.A0A;
                if (enumC21941Cr != null) {
                    if (!enumC21941Cr.equals(enumC21941Cr2)) {
                        return false;
                    }
                } else if (enumC21941Cr2 != null) {
                    return false;
                }
                AbstractC06590Wk abstractC06590Wk = this.A01;
                AbstractC06590Wk abstractC06590Wk2 = c41425Ksr.A01;
                if (abstractC06590Wk != null) {
                    if (!abstractC06590Wk.equals(abstractC06590Wk2)) {
                        return false;
                    }
                } else if (abstractC06590Wk2 != null) {
                    return false;
                }
                InterfaceC44675Mfm interfaceC44675Mfm = this.A06;
                InterfaceC44675Mfm interfaceC44675Mfm2 = c41425Ksr.A06;
                if (interfaceC44675Mfm != null) {
                    if (!interfaceC44675Mfm.equals(interfaceC44675Mfm2)) {
                        return false;
                    }
                } else if (interfaceC44675Mfm2 != null) {
                    return false;
                }
                LifecycleOwner lifecycleOwner = this.A02;
                LifecycleOwner lifecycleOwner2 = c41425Ksr.A02;
                if (lifecycleOwner != null) {
                    if (!lifecycleOwner.equals(lifecycleOwner2)) {
                        return false;
                    }
                } else if (lifecycleOwner2 != null) {
                    return false;
                }
                Bundle bundle = this.A00;
                Bundle bundle2 = c41425Ksr.A00;
                if (bundle != null) {
                    if (!bundle.equals(bundle2)) {
                        return false;
                    }
                } else if (bundle2 != null) {
                    return false;
                }
                ThreadSummary threadSummary = this.A05;
                ThreadSummary threadSummary2 = c41425Ksr.A05;
                if (threadSummary != null) {
                    if (!threadSummary.equals(threadSummary2)) {
                        return false;
                    }
                } else if (threadSummary2 != null) {
                    return false;
                }
                User user = this.A09;
                User user2 = c41425Ksr.A09;
                if (user != null) {
                    if (!user.equals(user2)) {
                        return false;
                    }
                } else if (user2 != null) {
                    return false;
                }
                String str = this.A0C;
                String str2 = c41425Ksr.A0C;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
