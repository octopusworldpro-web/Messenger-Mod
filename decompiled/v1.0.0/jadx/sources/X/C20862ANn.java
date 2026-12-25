package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.ANn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20862ANn extends AbstractC152827k1 implements C8OM {
    public Handler A00;
    public LiveLocationSession A01;
    public List A02;
    public Future A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C20863ANo A0B;
    public final ThreadKey A0C;
    public final C2Ri A0D;
    public final Runnable A0E;
    public final C13Y A07 = new C57742wP(17899);
    public final C13Y A06 = new C57762wR(49733);

    public C20862ANn(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A0C = threadKey;
        this.A05 = fbUserSession;
        Integer num = C0PC.A0C;
        this.A08 = C0T0.A00(num, new C57913SgX(context, 3));
        this.A0A = C0T0.A00(num, new C81212cIJ(this, 11));
        this.A09 = C0T0.A00(num, new C81212cIJ(this, 10));
        this.A02 = C92368fay.A00;
        this.A0B = new C20863ANo(fbUserSession, context);
        this.A0E = new RunnableC20864ANp(this);
        this.A0D = AbstractC20865ANq.A00;
    }

    public static final void A00(C20862ANn c20862ANn) {
        String str;
        Resources resources;
        int i;
        int i2;
        Object valueOf;
        Object[] objArr;
        C179248sP c179248sP;
        int i3;
        Object obj;
        int i4;
        Object obj2;
        Object obj3;
        LiveLocationSession liveLocationSession = c20862ANn.A01;
        boolean A00 = liveLocationSession != null ? AbstractC96439gwF.A00(liveLocationSession) : false;
        boolean isEmpty = c20862ANn.A02.isEmpty();
        if (A00 || !isEmpty) {
            C60988Tw1 c60988Tw1 = (C60988Tw1) c20862ANn.A08.getValue();
            LiveLocationSession liveLocationSession2 = c20862ANn.A01;
            long j = liveLocationSession2 != null ? liveLocationSession2.A01 : 0L;
            List list = c20862ANn.A02;
            C65054Vlt.A17(list, 2);
            MigColorScheme A0O = AbstractC213719y.A0O();
            HashSet A15 = AnonymousClass001.A15();
            RippleDrawable A002 = AbstractC24020Bss.A00(A0O);
            Resources resources2 = c60988Tw1.A00.getResources();
            Object A0Y = AbstractC213619x.A0Y(resources2, 2132027679);
            int size = list.size();
            if (size == 0) {
                if (!A00) {
                    str = "";
                } else if (j == -1) {
                    str = c60988Tw1.A00.getString(2132027683);
                } else {
                    long currentTimeMillis = j - System.currentTimeMillis();
                    long j2 = currentTimeMillis / 3600000;
                    long millis = (currentTimeMillis - TimeUnit.HOURS.toMillis(j2)) / 60000;
                    if (j2 > 0) {
                        resources = c60988Tw1.A00.getResources();
                        if (millis > 0) {
                            i = 2131886336;
                            i2 = (int) j2;
                            objArr = new Object[]{Long.valueOf(j2), Long.valueOf(millis)};
                            str = resources.getQuantityString(i, i2, objArr);
                        } else {
                            i = 2131886335;
                            i2 = (int) j2;
                            valueOf = Long.valueOf(j2);
                        }
                    } else {
                        Context context = c60988Tw1.A00;
                        if (millis > 0) {
                            resources = context.getResources();
                            i = 2131886337;
                            i2 = (int) millis;
                            valueOf = Integer.valueOf(i2);
                        } else {
                            str = context.getString(2132027721);
                        }
                    }
                    objArr = new Object[]{valueOf};
                    str = resources.getQuantityString(i, i2, objArr);
                }
                c179248sP = new C179248sP(null, null, new AM8(A002, null, null, null, null, EnumC43312Kv.A0B, C23I.A03, A0O, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", str, A15, 10003, false, true, false, true, false, false, false), "ls://circleicon?icon=location&iconColor=staticwhite&circleColor=blue", null, c60988Tw1.A00.getString(2132027677), null, null);
            } else if (size != 1) {
                if (size != 2) {
                    if (size != 3) {
                        int size2 = list.size();
                        str = A00 ? resources2.getQuantityString(2131886334, size2 + 1, AnonymousClass001.A1Y(A0Y, list.get(0), list.size() - 1)) : resources2.getQuantityString(2131886334, size2, AnonymousClass001.A1Y(list.get(0), list.get(1), list.size() - 2));
                    } else if (A00) {
                        str = resources2.getQuantityString(2131886334, 4, AnonymousClass001.A1Y(A0Y, list.get(0), 2));
                    } else {
                        i4 = 2132027676;
                        A0Y = list.get(0);
                        obj2 = list.get(1);
                        obj3 = list.get(2);
                    }
                } else if (A00) {
                    i4 = 2132027676;
                    obj2 = list.get(0);
                    obj3 = list.get(1);
                } else {
                    i3 = 2132027678;
                    A0Y = list.get(0);
                    obj = list.get(1);
                    str = C5NA.A0v(resources2, A0Y, obj, i3);
                }
                str = resources2.getString(i4, A0Y, obj2, obj3);
            } else if (A00) {
                i3 = 2132027678;
                obj = list.get(0);
                str = C5NA.A0v(resources2, A0Y, obj, i3);
            } else {
                str = C5NA.A0u(resources2, list.get(0), 2132027675);
            }
            C65054Vlt.A16(str);
            c179248sP = new C179248sP(null, null, new AM8(A002, null, null, null, null, EnumC43312Kv.A0B, C23I.A03, A0O, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", str, A15, 10003, false, true, false, true, false, false, false), "ls://circleicon?icon=location&iconColor=staticwhite&circleColor=blue", null, c60988Tw1.A00.getString(2132027677), null, null);
        } else {
            c179248sP = null;
        }
        c20862ANn.A0B(c179248sP);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C7X8
    public void A0C() {
        AO0 ao0;
        AO7 ao7;
        this.A04 = false;
        C20863ANo c20863ANo = this.A0B;
        ThreadKey threadKey = this.A0C;
        AbstractC98892ht7 abstractC98892ht7 = (AbstractC98892ht7) this.A0A.getValue();
        C65054Vlt.A17(abstractC98892ht7, 1);
        String A10 = threadKey.A10();
        boolean A1F = threadKey.A1F();
        if (A1F) {
            BDE bde = (BDE) AbstractC213519w.A0l(c20863ANo.A05);
            C65054Vlt.A17(A10, 0);
            HashMap hashMap = bde.A06;
            C94374gBN c94374gBN = (C94374gBN) hashMap.get(A10);
            C94374gBN c94374gBN2 = c94374gBN;
            if (c94374gBN == null) {
                String str = ((UserKey) bde.A05.get()).id;
                C65054Vlt.A0r(str);
                C170108cP c170108cP = bde.A00;
                if (c170108cP == null) {
                    c170108cP = new C170108cP((C170098cO) AbstractC21971Cx.A07(bde.A02, 1, 66385), AbstractC213719y.A10(bde.A03), AbstractC213719y.A10(bde.A04));
                    bde.A00 = c170108cP;
                }
                C94374gBN c94374gBN3 = new C94374gBN(c170108cP, A10, str);
                hashMap.put(A10, c94374gBN3);
                c94374gBN2 = c94374gBN3;
            }
            c20863ANo.A00 = c94374gBN2;
            ao0 = c94374gBN2;
        } else {
            Object DrS = c20863ANo.A06.DrS();
            C65054Vlt.A0r(DrS);
            AO0 A00 = ((C20872ANx) DrS).A00(A10);
            c20863ANo.A02 = A00;
            ao0 = A00;
        }
        ao0.A07(abstractC98892ht7);
        AO5 ao5 = (AO5) this.A09.getValue();
        C65054Vlt.A17(ao5, 1);
        String A102 = threadKey.A10();
        if (A1F) {
            BDE bde2 = (BDE) AbstractC213519w.A0l(c20863ANo.A05);
            Context context = c20863ANo.A04;
            C65054Vlt.A17(A102, 0);
            HashMap hashMap2 = bde2.A07;
            C72597ZAm c72597ZAm = (C72597ZAm) hashMap2.get(A102);
            C72597ZAm c72597ZAm2 = c72597ZAm;
            if (c72597ZAm == null) {
                FbUserSession fbUserSession = bde2.A02;
                AOA aoa = bde2.A01;
                if (aoa == null) {
                    aoa = new AOA(new C98966huN(), AbstractC213719y.A10(bde2.A03), AbstractC213719y.A10(bde2.A04));
                    bde2.A01 = aoa;
                }
                C72597ZAm c72597ZAm3 = new C72597ZAm(context, fbUserSession, aoa, A102);
                hashMap2.put(A102, c72597ZAm3);
                c72597ZAm2 = c72597ZAm3;
            }
            c20863ANo.A01 = c72597ZAm2;
            ao7 = c72597ZAm2;
        } else {
            Object DrS2 = c20863ANo.A06.DrS();
            C65054Vlt.A0r(DrS2);
            AO7 A01 = ((C20872ANx) DrS2).A01(A102);
            c20863ANo.A03 = A01;
            ao7 = A01;
        }
        ao7.A07(ao5);
        Handler handler = this.A00;
        if (handler != null) {
            handler.removeCallbacks(this.A0E);
        }
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.A00 = handler2;
        handler2.postDelayed(this.A0E, 10000L);
    }

    @Override // X.C7X8
    public void A0D() {
        C8B9 c8b9;
        this.A04 = true;
        Handler handler = this.A00;
        if (handler != null) {
            handler.removeCallbacks(this.A0E);
        }
        this.A00 = null;
        C20863ANo c20863ANo = this.A0B;
        AbstractC98892ht7 abstractC98892ht7 = (AbstractC98892ht7) this.A0A.getValue();
        C65054Vlt.A13(abstractC98892ht7);
        AO0 ao0 = c20863ANo.A02;
        if (ao0 != null) {
            ao0.A06(abstractC98892ht7);
        }
        c20863ANo.A02 = null;
        c20863ANo.A00 = null;
        AO5 ao5 = (AO5) this.A09.getValue();
        C65054Vlt.A13(ao5);
        AO7 ao7 = c20863ANo.A03;
        if (ao7 != null) {
            ao7.A06(ao5);
        }
        c20863ANo.A03 = null;
        C72597ZAm c72597ZAm = c20863ANo.A01;
        if (c72597ZAm != null && (c8b9 = c72597ZAm.A00) != null) {
            c8b9.cancel();
            c72597ZAm.A00 = null;
        }
        c20863ANo.A01 = null;
        Future future = this.A03;
        if (future != null) {
            future.cancel(true);
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0D;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            A00(this);
        }
    }
}
