package X;

import android.content.Context;
import android.util.SparseArray;
import com.instagram.common.bloks.BloksParseResult;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.VuY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65555VuY implements InterfaceC71219Yeh {
    public Context A00;
    public SparseArray A01;
    public HandlerC65570Vun A02;
    public C65505Vtk A03;
    public C92514fdr A04;
    public InterfaceC71312YgG A05;
    public AbstractC65613VvU A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public AtomicBoolean A09;
    public AtomicReference A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;

    public static void A00(C65555VuY c65555VuY, int i) {
        InterfaceC71049Ybt interfaceC71049Ybt = (InterfaceC71049Ybt) c65555VuY.A0A.get();
        if (interfaceC71049Ybt != null) {
            String A0V = C0PJ.A0V("BloksSurface_notify_on_render_surface_", i);
            AbstractC33551oI.A02 = true;
            AbstractC33551oI.A01.AWU(A0V);
            try {
                interfaceC71049Ybt.FYl(i);
            } finally {
                InterfaceC65385Vrk.A00();
            }
        }
    }

    public static void A01(final C65555VuY c65555VuY, C65615VvW c65615VvW, int i, final int i2) {
        if (c65555VuY.A0C) {
            return;
        }
        A00(c65555VuY, 10);
        Runnable runnable = new Runnable() { // from class: X.Vuj
            public static final String __redex_internal_original_name = "BloksSurface$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C65555VuY c65555VuY2 = C65555VuY.this;
                int i3 = i2;
                if (i3 != -1) {
                    C65555VuY.A00(c65555VuY2, i3);
                }
            }
        };
        C65410Vs9.A00.A00("BloksSurface_create_bloks_hosting_component");
        try {
            java.util.Map map = c65555VuY.A08;
            map.putAll(c65615VvW.A02);
            Context context = c65555VuY.A00;
            BloksParseResult bloksParseResult = c65615VvW.A00;
            InterfaceC71312YgG interfaceC71312YgG = c65555VuY.A05;
            new SparseArray();
            java.util.Map map2 = c65555VuY.A07;
            SparseArray clone = c65555VuY.A01.clone();
            clone.put(2131427929, runnable);
            context.getClass();
            interfaceC71312YgG.getClass();
            C65505Vtk c65505Vtk = new C65505Vtk(context, clone, bloksParseResult, interfaceC71312YgG, map, map2);
            InterfaceC65385Vrk.A00();
            C65569Vum c65569Vum = new C65569Vum(c65505Vtk, i);
            HandlerC65570Vun handlerC65570Vun = c65555VuY.A02;
            handlerC65570Vun.A00(handlerC65570Vun.obtainMessage(1, c65569Vum));
        } catch (Throwable th) {
            InterfaceC65385Vrk.A00();
            throw th;
        }
    }

    private void A02(C65945W2l c65945W2l, java.util.Map map) {
        if (c65945W2l != null) {
            A00(this, 11);
            HandlerC65570Vun handlerC65570Vun = this.A02;
            C65054Vlt.A14(map);
            WH1 wh1 = new WH1("BloksSurface_process_async_actions");
            wh1.A01 = c65945W2l;
            wh1.A02 = map;
            wh1.A00 = 7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            handlerC65570Vun.A00(handlerC65570Vun.obtainMessage(2, wh1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0024, code lost:
    
        if (r4 == 2) goto L18;
     */
    @Override // X.InterfaceC71219Yeh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fa6(AbstractC65613VvU abstractC65613VvU) {
        if (this.A0C) {
            return;
        }
        int i = abstractC65613VvU.A00.A00;
        int i2 = 4;
        if (i == 4 || i == 5) {
            return;
        }
        boolean z = false;
        if (i == 3) {
            z = true;
            i2 = 5;
        }
        A00(this, i2);
        if (z) {
            return;
        }
        A00(this, 6);
        int i3 = (i == 0 || i == 1) ? 9 : -1;
        if (!(abstractC65613VvU instanceof C65615VvW)) {
            if (abstractC65613VvU instanceof C66904WhV) {
                C66904WhV c66904WhV = (C66904WhV) abstractC65613VvU;
                A02(c66904WhV.A00, c66904WhV.A02);
                return;
            }
            return;
        }
        C65615VvW c65615VvW = (C65615VvW) abstractC65613VvU;
        if (this.A0B) {
            return;
        }
        A01(this, c65615VvW, 7, i3);
        this.A0B = true;
    }
}
