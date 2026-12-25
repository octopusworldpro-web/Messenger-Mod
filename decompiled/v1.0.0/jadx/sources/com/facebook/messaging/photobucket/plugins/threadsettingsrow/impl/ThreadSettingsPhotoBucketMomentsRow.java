package com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl;

import X.ANY;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC71823YpB;
import X.AbstractC85354dWt;
import X.C175898mW;
import X.C44350MaW;
import X.C65054Vlt;
import X.C92368fay;
import X.C92443fcI;
import X.EnumC41835L6q;
import X.InterfaceC102348j4H;
import X.KD9;
import X.LKM;
import X.MDM;
import X.PNQ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsPhotoBucketMomentsRow {
    public static final long A07 = AbstractC166108Oq.A09(ThreadSettingsPhotoBucketMomentsRow.class);
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public ThreadSummary A03;
    public MigColorScheme A04;
    public List A05;
    public boolean A06;

    public static final ANY A00(LKM lkm, ThreadSettingsPhotoBucketMomentsRow threadSettingsPhotoBucketMomentsRow, String str, long j) {
        int intValue = lkm.A01.intValue();
        if (intValue == 0) {
            String str2 = lkm.A03;
            return new ANY(null, AbstractC23093Bab.A0p(threadSettingsPhotoBucketMomentsRow.A02), Long.valueOf(j), null, null, null, null, str2, str, lkm.A02);
        }
        if (intValue != 1) {
            throw AbstractC213519w.A1A();
        }
        return new ANY(AbstractC71823YpB.A1f(lkm.A03), AbstractC23093Bab.A0p(threadSettingsPhotoBucketMomentsRow.A02), Long.valueOf(j), null, null, null, null, null, str, lkm.A02);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, List list, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C65054Vlt.A14(fbUserSession);
        if (threadSummary == null) {
            return false;
        }
        boolean A00 = AbstractC85354dWt.A00(fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary.A0z, list, z);
        if (interfaceC102348j4H == null) {
            return A00;
        }
        KD9.A1Q("photo_bucket_moments", interfaceC102348j4H, A00);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r9 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDM A02() {
        long j = A07;
        List list = this.A05;
        if (list == null) {
            list = C92368fay.A00;
        }
        MigColorScheme migColorScheme = this.A04;
        boolean z = this.A06;
        C44350MaW c44350MaW = new C44350MaW(this, 9);
        PNQ pnq = new PNQ(this, 2);
        C92443fcI c92443fcI = new C92443fcI(this, 7);
        C65054Vlt.A0w(migColorScheme);
        C175898mW c175898mW = new C175898mW();
        c175898mW.A00 = j;
        c175898mW.A02 = list;
        c175898mW.A06 = z;
        c175898mW.A01 = migColorScheme;
        c175898mW.A03 = c44350MaW;
        c175898mW.A04 = pnq;
        c175898mW.A05 = c92443fcI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new MDM(c175898mW, EnumC41835L6q.A2Q);
    }
}
