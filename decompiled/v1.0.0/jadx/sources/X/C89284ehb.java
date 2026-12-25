package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONException;

/* renamed from: X.ehb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89284ehb implements InterfaceC91705fPw {
    public InterfaceC91723fQF A00;
    public final C87031e0k A01;
    public final C87072e1X A02;
    public final /* synthetic */ C87398e9H A03;

    public C89284ehb(C87031e0k c87031e0k, C87398e9H c87398e9H, C87072e1X c87072e1X) {
        this.A03 = c87398e9H;
        this.A02 = c87072e1X;
        this.A01 = c87031e0k;
    }

    private final boolean A00() {
        boolean z;
        C87398e9H c87398e9H = this.A03;
        if (!c87398e9H.A0Z) {
            return true;
        }
        synchronized (c87398e9H) {
            if (!c87398e9H.A0D) {
                InterfaceC91723fQF interfaceC91723fQF = this.A00;
                if (interfaceC91723fQF == null) {
                    C65054Vlt.A1C("strategy");
                    throw C0PS.createAndThrow();
                }
                z = true;
                if (interfaceC91723fQF != c87398e9H.A08) {
                }
            }
            z = false;
        }
        return z;
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void EyW(Object obj) {
        Exception exc = (Exception) obj;
        C65054Vlt.A13(exc);
        if (A00()) {
            C87031e0k c87031e0k = this.A01;
            C87031e0k.A00(c87031e0k, null, AbstractC213419v.A00(2776), null, c87031e0k.A01.now() - c87031e0k.A00);
            C87398e9H c87398e9H = this.A03;
            InterfaceC91723fQF interfaceC91723fQF = this.A00;
            if (interfaceC91723fQF != null) {
                C87398e9H.A01(interfaceC91723fQF, c87398e9H, exc);
            } else {
                C65054Vlt.A1C("strategy");
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void FAg(Object obj) {
        Exception exc = (Exception) obj;
        C65054Vlt.A13(exc);
        if (A00()) {
            this.A01.A02(exc);
            C87398e9H c87398e9H = this.A03;
            InterfaceC91723fQF interfaceC91723fQF = this.A00;
            if (interfaceC91723fQF == null) {
                C65054Vlt.A1C("strategy");
                throw C0PS.createAndThrow();
            }
            synchronized (c87398e9H) {
                if (!c87398e9H.A0Z || (!c87398e9H.A0D && interfaceC91723fQF == c87398e9H.A08)) {
                    if (c87398e9H.A0Z && c87398e9H.A0Y) {
                        e = AbstractC81184cHo.A0z("Canceled before strategy retry");
                    } else {
                        List list = c87398e9H.A0U;
                        int indexOf = list.indexOf(c87398e9H.A08) + 1;
                        if (indexOf < list.size()) {
                            try {
                                try {
                                    if (!c87398e9H.A0E) {
                                        c87398e9H.A0E = true;
                                    }
                                } catch (InterruptedException e) {
                                    AnonymousClass001.A1D();
                                    c87398e9H.A0Z = true;
                                    e = AbstractC81184cHo.A0z("Interrupted during strategy retry");
                                    e.initCause(e);
                                }
                            } catch (CancellationException e2) {
                                e = e2;
                                c87398e9H.A0Z = true;
                            } catch (Exception e3) {
                                C15700sj.A0O("MediaUploader", e3, "Strategy retry policy failed");
                            }
                            c87398e9H.A0Z = c87398e9H.A0Z;
                            if (c87398e9H.A0Z && c87398e9H.A0Y) {
                                e = AbstractC81184cHo.A0z("Canceled during strategy retry");
                            } else {
                                c87398e9H.A08 = (InterfaceC91723fQF) list.get(indexOf);
                                c87398e9H.A00 = indexOf;
                                if (c87398e9H.A0Z && c87398e9H.A0Y) {
                                    e = AbstractC81184cHo.A0z("Canceled before next strategy");
                                } else {
                                    InterfaceC91723fQF interfaceC91723fQF2 = c87398e9H.A08;
                                    if (interfaceC91723fQF2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    interfaceC91723fQF2.Gnk();
                                }
                            }
                        } else {
                            C87398e9H.A06(c87398e9H, exc);
                        }
                    }
                    C87398e9H.A01(null, c87398e9H, e);
                }
            }
        }
    }

    @Override // X.InterfaceC91705fPw
    public void FVk(float f) {
        C87398e9H c87398e9H = this.A03;
        synchronized (c87398e9H) {
            c87398e9H.A0S.FVk(f);
        }
    }

    @Override // X.InterfaceC91705fPw
    public void onStart() {
        this.A01.A01();
    }

    @Override // X.InterfaceC91705fPw
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String A0i;
        C86482dqL c86482dqL = (C86482dqL) obj;
        if (A00()) {
            try {
                C84777dMp c84777dMp = c86482dqL.A01;
                String str2 = c84777dMp.A01.A00;
                if (str2.length() > 0) {
                    str = AbstractC213519w.A1G(str2).optString(TraceFieldType.VideoId);
                    java.util.Map map = this.A01.A02;
                    String A0i2 = AnonymousClass001.A0i(TraceFieldType.VideoId, map);
                    if (str != null && (A0i2 == null || A0i2.equals("0"))) {
                        map.put(TraceFieldType.VideoId, str);
                    }
                } else {
                    str = null;
                }
                java.util.Map map2 = c84777dMp.A02;
                if (str == null && (!map2.isEmpty())) {
                    String str3 = ((C87097e22) AnonymousClass001.A1A(map2).next()).A03;
                    if (str3.length() > 0) {
                        String optString = AbstractC213519w.A1G(str3).optString("media_id");
                        java.util.Map map3 = this.A01.A02;
                        String A0i3 = AnonymousClass001.A0i("media_item_fbid", map3);
                        if (optString != null && ((A0i3 == null || A0i3.equals("0")) && map3.containsKey("source_type") && (A0i = AnonymousClass001.A0i("source_type", map3)) != null && A0i.length() > 0 && !C65054Vlt.areEqual(map3.get("source_type"), AbstractC213419v.A00(426)) && !C65054Vlt.areEqual(map3.get("source_type"), "direct_permanent") && !C65054Vlt.areEqual(map3.get("source_type"), "direct_ephemeral"))) {
                            map3.put("media_item_fbid", optString);
                        }
                    }
                }
            } catch (JSONException unused) {
            }
            for (C86703duW c86703duW : c86482dqL.A02) {
                EnumC84236dDG enumC84236dDG = c86703duW.A0K;
                if (enumC84236dDG == EnumC84236dDG.A05 || enumC84236dDG == EnumC84236dDG.A04) {
                    C84991dQt c84991dQt = this.A03.A0M;
                    c84991dQt.A04.put("target_color_space", AbstractC86778dvx.A00(c86703duW.A07));
                    c84991dQt.A04.put("target_color_transfer", AbstractC86778dvx.A01(c86703duW.A08));
                }
            }
            C87031e0k c87031e0k = this.A01;
            C87398e9H c87398e9H = this.A03;
            C87031e0k.A00(c87031e0k, null, AbstractC213419v.A00(2801), c87398e9H.A0M.A00(), c87031e0k.A01.now() - c87031e0k.A00);
            InterfaceC91723fQF interfaceC91723fQF = this.A00;
            if (interfaceC91723fQF == null) {
                C65054Vlt.A1C("strategy");
                throw C0PS.createAndThrow();
            }
            synchronized (c87398e9H) {
                if (!c87398e9H.A0Z || interfaceC91723fQF == c87398e9H.A08) {
                    if (!c87398e9H.A0Z) {
                        if (c87398e9H.A0Z) {
                            try {
                                c87398e9H.A0S.onSuccess(c86482dqL);
                            } catch (Throwable th) {
                                C87398e9H.A05(c87398e9H, th instanceof Exception ? th : new Exception(th));
                            }
                        } else {
                            Arrays.copyOf(new Object[]{c87398e9H.A0T}, 1);
                            C86077dir c86077dir = c87398e9H.A03;
                            if (c86077dir != null) {
                                C86077dir.A00(c86077dir, null, AbstractC213419v.A00(483));
                            }
                            c87398e9H.A0S.onSuccess(c86482dqL);
                        }
                        if (c87398e9H.A0Z) {
                            C87398e9H.A08(c87398e9H, new C50763PMh(c87398e9H, 17));
                        }
                        C87398e9H.A07(c87398e9H, c86482dqL, 10);
                        C87398e9H.A07(c87398e9H, c86482dqL, 11);
                        C87398e9H.A07(c87398e9H, c86482dqL, 12);
                        C87398e9H.A04(c87398e9H, 48);
                        C87398e9H.A03(c87398e9H);
                    } else if (!c87398e9H.A0D) {
                        c87398e9H.A0D = true;
                        try {
                            if (c87398e9H.A0Z) {
                                try {
                                    c87398e9H.A0S.onSuccess(c86482dqL);
                                } catch (Throwable th2) {
                                    C87398e9H.A05(c87398e9H, th2 instanceof Exception ? th2 : new Exception(th2));
                                }
                            } else {
                                Arrays.copyOf(new Object[]{c87398e9H.A0T}, 1);
                                C86077dir c86077dir2 = c87398e9H.A03;
                                if (c86077dir2 != null) {
                                    C86077dir.A00(c86077dir2, null, AbstractC213419v.A00(483));
                                }
                                c87398e9H.A0S.onSuccess(c86482dqL);
                            }
                            if (c87398e9H.A0Z) {
                                C87398e9H.A08(c87398e9H, new C50763PMh(c87398e9H, 17));
                            }
                            C87398e9H.A07(c87398e9H, c86482dqL, 10);
                            C87398e9H.A07(c87398e9H, c86482dqL, 11);
                            C87398e9H.A07(c87398e9H, c86482dqL, 12);
                            C87398e9H.A04(c87398e9H, 48);
                            C87398e9H.A03(c87398e9H);
                        } catch (Throwable th3) {
                            th = th3;
                            try {
                                C87398e9H.A03(c87398e9H);
                                C87398e9H.A02(c87398e9H);
                            } catch (Throwable th4) {
                                C87398e9H.A02(c87398e9H);
                                throw th4;
                            }
                        }
                    }
                    C87398e9H.A02(c87398e9H);
                }
            }
        }
    }
}
