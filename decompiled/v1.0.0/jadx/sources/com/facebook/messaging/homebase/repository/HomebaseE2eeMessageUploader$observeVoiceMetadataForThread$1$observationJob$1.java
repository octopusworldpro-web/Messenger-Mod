package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C100389iPo;
import X.C15700sj;
import X.C1TV;
import X.C395320w;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1", f = "HomebaseE2eeMessageUploader.kt", l = {SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, 309, 324}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $clientThreadPk;
    public final /* synthetic */ ThreadKey $threadKey;
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ HomebaseE2eeMessageUploader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1(HomebaseE2eeMessageUploader homebaseE2eeMessageUploader, ThreadKey threadKey, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = homebaseE2eeMessageUploader;
        this.$threadKey = threadKey;
        this.$clientThreadPk = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1(this.this$0, this.$threadKey, c4i3, this.$clientThreadPk);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseE2eeMessageUploader$observeVoiceMetadataForThread$1$observationJob$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6 A[Catch: all -> 0x0143, TryCatch #0 {all -> 0x0143, blocks: (B:8:0x0018, B:9:0x00f7, B:11:0x0044, B:12:0x004c, B:15:0x008a, B:19:0x0093, B:21:0x0097, B:26:0x013e, B:27:0x0142, B:29:0x00b6, B:30:0x00bd, B:33:0x0107, B:40:0x00c3, B:41:0x00c9, B:46:0x00df, B:47:0x00e0, B:53:0x0137, B:66:0x013b, B:69:0x0036, B:61:0x0082, B:43:0x00ca, B:45:0x00d6), top: B:2:0x000a, outer: #2, inners: #1, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3 A[Catch: all -> 0x0143, TryCatch #0 {all -> 0x0143, blocks: (B:8:0x0018, B:9:0x00f7, B:11:0x0044, B:12:0x004c, B:15:0x008a, B:19:0x0093, B:21:0x0097, B:26:0x013e, B:27:0x0142, B:29:0x00b6, B:30:0x00bd, B:33:0x0107, B:40:0x00c3, B:41:0x00c9, B:46:0x00df, B:47:0x00e0, B:53:0x0137, B:66:0x013b, B:69:0x0036, B:61:0x0082, B:43:0x00ca, B:45:0x00d6), top: B:2:0x000a, outer: #2, inners: #1, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0101  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f4 -> B:9:0x00f7). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i;
        long j;
        C395320w c395320w;
        C395320w c395320w2;
        int i2;
        InterfaceC27418DsM CWJ;
        C100389iPo c100389iPo;
        Object obj3 = EnumC23891Lj.A02;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                AnonymousClass054.A01(obj);
                obj2 = AbstractC27621Dw1.A0g(this);
                i = 0;
                j = 1000;
                c395320w2 = AbstractC27617Dvx.A0r();
                c395320w = AbstractC27617Dvx.A0r();
                CWJ = HomebaseE2eeMessageUploader.A00(this.this$0).CWJ(this.$threadKey);
                c100389iPo = new C100389iPo(0, this.$clientThreadPk, c395320w2, obj2, this.this$0, c395320w);
                this.L$0 = obj2;
                this.L$1 = c395320w2;
                this.L$2 = c395320w;
                this.J$0 = j;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 1;
                if (CWJ.collect(c100389iPo, this) != obj3) {
                }
                return obj3;
            }
            if (i3 != 1) {
                if (i3 == 2) {
                    Object obj4 = this.L$0;
                    AnonymousClass054.A01(obj);
                    throw AbstractC23093Bab.A0y();
                }
                if (i3 != 3) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$0;
                j = this.J$0;
                obj2 = this.L$0;
                AnonymousClass054.A01(obj);
                j *= 2;
                if (j > 60000) {
                    j = 60000;
                }
                c395320w2 = AbstractC27617Dvx.A0r();
                c395320w = AbstractC27617Dvx.A0r();
                CWJ = HomebaseE2eeMessageUploader.A00(this.this$0).CWJ(this.$threadKey);
                c100389iPo = new C100389iPo(0, this.$clientThreadPk, c395320w2, obj2, this.this$0, c395320w);
                this.L$0 = obj2;
                this.L$1 = c395320w2;
                this.L$2 = c395320w;
                this.J$0 = j;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 1;
                if (CWJ.collect(c100389iPo, this) != obj3) {
                    i2 = 0;
                    if (c395320w.element) {
                        i = 0;
                        j = 1000;
                    }
                    if (i2 != 0 && c395320w2.element) {
                        C15700sj.A0F("HomebaseE2eeUploader", "Homebase voice eligibility observation completed after a usable state");
                        this.L$0 = obj2;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.J$0 = j;
                        this.I$0 = i;
                        this.I$1 = i2;
                        this.label = 2;
                        if (C1TV.A03(this) == obj3) {
                            return obj3;
                        }
                        throw AbstractC23093Bab.A0y();
                    }
                    if (i2 == 0) {
                        C15700sj.A0F("HomebaseE2eeUploader", "Homebase voice eligibility observation ended without a usable state");
                    }
                    i++;
                    if (i <= 5) {
                        C15700sj.A0E("HomebaseE2eeUploader", "Homebase voice eligibility observation exhausted its retries");
                        obj3 = Unit.INSTANCE;
                        HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = this.this$0;
                        Object obj5 = homebaseE2eeMessageUploader.A06;
                        long j2 = this.$clientThreadPk;
                        synchronized (obj5) {
                            Map map = homebaseE2eeMessageUploader.A07;
                            if (map.get(C5N9.A0m(j2)) == obj2) {
                                map.remove(C5N9.A0m(j2));
                                homebaseE2eeMessageUploader.A08.remove(C5N9.A0m(j2));
                            }
                        }
                    } else {
                        HomebaseE2eeMessageUploader homebaseE2eeMessageUploader2 = this.this$0;
                        Object obj6 = homebaseE2eeMessageUploader2.A06;
                        long j3 = this.$clientThreadPk;
                        synchronized (obj6) {
                            try {
                                if (homebaseE2eeMessageUploader2.A07.get(C5N9.A0m(j3)) == obj2) {
                                    homebaseE2eeMessageUploader2.A08.remove(C5N9.A0m(j3));
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        this.L$0 = obj2;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.J$0 = j;
                        this.I$0 = i;
                        this.I$1 = i2;
                        this.label = 3;
                        if (C1TV.A01(this, j) == obj3) {
                            return obj3;
                        }
                        j *= 2;
                        if (j > 60000) {
                        }
                        c395320w2 = AbstractC27617Dvx.A0r();
                        c395320w = AbstractC27617Dvx.A0r();
                        CWJ = HomebaseE2eeMessageUploader.A00(this.this$0).CWJ(this.$threadKey);
                        c100389iPo = new C100389iPo(0, this.$clientThreadPk, c395320w2, obj2, this.this$0, c395320w);
                        this.L$0 = obj2;
                        this.L$1 = c395320w2;
                        this.L$2 = c395320w;
                        this.J$0 = j;
                        this.I$0 = i;
                        this.I$1 = 0;
                        this.label = 1;
                        if (CWJ.collect(c100389iPo, this) != obj3) {
                        }
                    }
                }
                return obj3;
            }
            i2 = this.I$1;
            i = this.I$0;
            j = this.J$0;
            c395320w = (C395320w) this.L$2;
            c395320w2 = (C395320w) this.L$1;
            obj2 = this.L$0;
            try {
                AnonymousClass054.A01(obj);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0H("HomebaseE2eeUploader", "Failed to observe Homebase voice eligibility; retrying", e2);
                i2 = 1;
            }
            if (c395320w.element) {
            }
            if (i2 != 0) {
            }
            if (i2 == 0) {
            }
            i++;
            if (i <= 5) {
            }
        } catch (Throwable th2) {
            HomebaseE2eeMessageUploader homebaseE2eeMessageUploader3 = this.this$0;
            Object obj7 = homebaseE2eeMessageUploader3.A06;
            long j4 = this.$clientThreadPk;
            synchronized (obj7) {
                Map map2 = homebaseE2eeMessageUploader3.A07;
                if (map2.get(C5N9.A0m(j4)) == obj2) {
                    map2.remove(C5N9.A0m(j4));
                    homebaseE2eeMessageUploader3.A08.remove(C5N9.A0m(j4));
                }
                throw th2;
            }
        }
    }
}
