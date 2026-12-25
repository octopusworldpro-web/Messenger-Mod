package com.facebook.messaging.photobucket.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1JF;
import X.C4I3;
import X.C58992yb;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC44666Mfd;
import X.InterfaceC50971PUj;
import X.MWb;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MomentsGalleryUpsellStore {
    public C13Y A00;
    public C13Y A01;
    public C58992yb A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC50971PUj A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.MWb) r11).$t != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0047  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MomentsGalleryUpsellStore momentsGalleryUpsellStore, C4I3 c4i3) {
        MWb mWb;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        ?? r3 = 7;
        boolean z = c4i3 instanceof MWb;
        try {
            try {
                if (z) {
                    mWb = (MWb) c4i3;
                    int i2 = mWb.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        mWb.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = mWb.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = mWb.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = momentsGalleryUpsellStore.A05;
                            mWb.A01 = interfaceC50971PUj2;
                            mWb.A00 = 1;
                            Object Efz = interfaceC50971PUj2.Efz(mWb);
                            r3 = interfaceC50971PUj2;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                r3 = (InterfaceC50971PUj) mWb.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    r3 = r3;
                                    AbstractC213619x.A1M(AbstractC213819z.A0F(momentsGalleryUpsellStore.A00), ((C1JF) AbstractC213519w.A0l(momentsGalleryUpsellStore.A01)).A00("moments_gallery_upsell_dismissal_synced"), true);
                                    interfaceC50971PUj = r3;
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (Exception e2) {
                                    e = e2;
                                    C15700sj.A0I("MomentsGalleryUpsell", "Gallery dismissal pending server sync", e);
                                    interfaceC50971PUj = r3;
                                    Unit unit = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit;
                                }
                                Unit unit2 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit2;
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) mWb.A01;
                            AnonymousClass054.A01(obj);
                            r3 = interfaceC50971PUj3;
                        }
                        interfaceC50971PUj = r3;
                        if (!AbstractC213719y.A0U(momentsGalleryUpsellStore.A00).BJQ(((C1JF) AbstractC213519w.A0l(momentsGalleryUpsellStore.A01)).A00("moments_gallery_upsell_dismissal_synced"), false)) {
                            try {
                                InterfaceC44666Mfd interfaceC44666Mfd = (InterfaceC44666Mfd) momentsGalleryUpsellStore.A02.orNull();
                                interfaceC50971PUj = r3;
                                if (interfaceC44666Mfd != null) {
                                    mWb.A01 = r3;
                                    mWb.A02 = null;
                                    mWb.A00 = 2;
                                    r3 = r3;
                                    if (interfaceC44666Mfd.AoP(mWb) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    AbstractC213619x.A1M(AbstractC213819z.A0F(momentsGalleryUpsellStore.A00), ((C1JF) AbstractC213519w.A0l(momentsGalleryUpsellStore.A01)).A00("moments_gallery_upsell_dismissal_synced"), true);
                                    interfaceC50971PUj = r3;
                                }
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Exception e4) {
                                e = e4;
                                C15700sj.A0I("MomentsGalleryUpsell", "Gallery dismissal pending server sync", e);
                                interfaceC50971PUj = r3;
                                Unit unit22 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit22;
                            }
                        }
                        Unit unit222 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit222;
                    }
                }
                interfaceC50971PUj = r3;
                if (!AbstractC213719y.A0U(momentsGalleryUpsellStore.A00).BJQ(((C1JF) AbstractC213519w.A0l(momentsGalleryUpsellStore.A01)).A00("moments_gallery_upsell_dismissal_synced"), false)) {
                }
                Unit unit2222 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit2222;
            } catch (Throwable th) {
                th = th;
                r3.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        mWb = new MWb(momentsGalleryUpsellStore, c4i3, 7);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
    }
}
