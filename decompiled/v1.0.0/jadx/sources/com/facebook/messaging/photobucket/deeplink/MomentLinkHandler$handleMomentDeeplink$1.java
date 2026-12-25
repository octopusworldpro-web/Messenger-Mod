package com.facebook.messaging.photobucket.deeplink;

import X.ANX;
import X.ANY;
import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0AJ;
import X.C0BS;
import X.C0PJ;
import X.C104349jfU;
import X.C104350jfV;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.KDB;
import X.KDC;
import X.KDE;
import X.KE9;
import X.KMv;
import X.MX8;
import android.app.Activity;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.deeplink.MomentLinkHandler$handleMomentDeeplink$1", f = "MomentLinkHandler.kt", l = {79}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MomentLinkHandler$handleMomentDeeplink$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ String $linkHash;
    public final /* synthetic */ C13Y $momentRepository$delegate;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MomentLinkHandler$handleMomentDeeplink$1(Activity activity, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$linkHash = str;
        this.$momentRepository$delegate = c13y;
        this.$fragmentManager = abstractC06590Wk;
        this.$fbUserSession = fbUserSession;
        this.$activity = activity;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$linkHash;
        C13Y c13y = this.$momentRepository$delegate;
        return new MomentLinkHandler$handleMomentDeeplink$1(this.$activity, this.$fragmentManager, this.$fbUserSession, c13y, str, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MomentLinkHandler$handleMomentDeeplink$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long j;
        KMv kMv;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C3F1 A01 = C1EJ.A01();
            MX8 mx8 = new MX8(this.$momentRepository$delegate, this.$linkHash, null, 10);
            this.label = 1;
            obj2 = C1FN.A00(this, A01, mx8);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        Object obj3 = ((C0BS) obj2).value;
        String str = this.$linkHash;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z2 = !(obj3 instanceof C04R);
        long j2 = 0;
        String A00 = AbstractC213419v.A00(1555);
        if (z2) {
            SavedMoment savedMoment = (SavedMoment) obj3;
            List list = savedMoment.A09;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC213619x.A1X(fbUserSession, ((MomentParticipant) it.next()).A01)) {
                        j = 0;
                        break;
                    }
                }
            }
            z = false;
            j = 2;
            String A0W = AbstractC213619x.A0W();
            ANX A0m = KDB.A0m();
            String str2 = savedMoment.A03;
            String str3 = savedMoment.A02;
            KDE.A0q(new ANY(null, AbstractC71823YpB.A1f(savedMoment.A07), C5N9.A0m(j), null, null, null, null, str2, str3, savedMoment.A01), A0m, A0W, 0L);
            if (z) {
                kMv = KMv.A08(null, str2, A0W, str3, null, 0L);
            } else {
                String str4 = savedMoment.A06;
                C65054Vlt.A14(str);
                kMv = new KMv();
                kMv.A05 = savedMoment;
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("moment_id", str2);
                A06.putString("link_hash", str);
                A06.putInt("start_index", 0);
                A06.putString("title", str4);
                A06.putLong("entrypoint", 0L);
                A06.putString("moments_session_id", A0W);
                A06.putString("client_moment_id", str3);
                kMv.setArguments(A06);
            }
            C0AJ A0I = KDC.A0I(kMv, abstractC06590Wk);
            A0I.A0X(null);
            A0I.A07();
        }
        String str5 = this.$linkHash;
        Activity activity = this.$activity;
        Throwable A002 = C0BS.A00(obj3);
        if (A002 != null) {
            C15700sj.A0H(A00, C0PJ.A0c("Failed to resolve moment from link hash: linkHash=", str5), A002);
            AbstractC213719y.A0N().softReport(AbstractC213419v.A00(1582), C0PJ.A0c("Failed to resolve moment from link hash: linkHash=", str5), A002);
            if (A002 instanceof C104350jfV) {
                j2 = 8;
            } else if (A002 instanceof C104349jfU) {
                j2 = 7;
            }
            KDB.A0m().A0G(new ANY(null, null, null, null, null, null, null, null, AnonymousClass001.A0b(), null), null, 0L, j2);
            KE9 A0o = KDB.A0o(activity);
            AbstractC23094Bac.A1C(activity, A0o, 2132035534);
            A0o.A08(null);
            A0o.A0E();
        }
        return Unit.INSTANCE;
    }
}
