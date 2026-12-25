package X;

/* loaded from: classes13.dex */
public final class YIW implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksComponentsVideoBinderUtil$VideoEventSubscriber$createRichVideoPlayerRecurringTask$1$onPlaybackTimeUpdated$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C66757WeA A01;

    public YIW(C66757WeA c66757WeA, int i) {
        this.A01 = c66757WeA;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66757WeA c66757WeA = this.A01;
        C65115Vmz c65115Vmz = c66757WeA.A05;
        C8P1 c8p1 = c66757WeA.A04;
        Integer valueOf = Integer.valueOf(this.A00);
        InterfaceC80464c4N interfaceC80464c4N = c66757WeA.A06;
        if (interfaceC80464c4N != null) {
            C65126VnC A0U = KDA.A0U(valueOf);
            A0U.A08(c8p1);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
        }
    }
}
