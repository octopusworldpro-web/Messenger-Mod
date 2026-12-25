package com.facebook.messaging.media.editing.trimmer.v2;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1F3;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.GSN;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.OQt;
import android.net.Uri;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.media.editing.trimmer.v2.FilmstripThumbnailLoader$load$2", f = "FilmstripThumbnailLoader.kt", l = {58}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class FilmstripThumbnailLoader$load$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C3F1 $dispatcher;
    public final /* synthetic */ int $durationMs;
    public final /* synthetic */ InterfaceC102348j4H $onTile;
    public final /* synthetic */ int $tileCount;
    public final /* synthetic */ int $tileHeightPx;
    public final /* synthetic */ Uri $uri;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ OQt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilmstripThumbnailLoader$load$2(Uri uri, OQt oQt, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, C3F1 c3f1, int i, int i2, int i3) {
        super(2, c4i3);
        this.$tileCount = i;
        this.$durationMs = i2;
        this.$dispatcher = c3f1;
        this.$onTile = interfaceC102348j4H;
        this.this$0 = oQt;
        this.$uri = uri;
        this.$tileHeightPx = i3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$tileCount;
        int i2 = this.$durationMs;
        C3F1 c3f1 = this.$dispatcher;
        InterfaceC102348j4H interfaceC102348j4H = this.$onTile;
        FilmstripThumbnailLoader$load$2 filmstripThumbnailLoader$load$2 = new FilmstripThumbnailLoader$load$2(this.$uri, this.this$0, c4i3, interfaceC102348j4H, c3f1, i, i2, this.$tileHeightPx);
        filmstripThumbnailLoader$load$2.L$0 = obj;
        return filmstripThumbnailLoader$load$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FilmstripThumbnailLoader$load$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0054 -> B:5:0x0014). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            i = 0;
            if (i < this.$tileCount) {
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            AnonymousClass054.A01(obj2);
            C1F3.A06(interfaceC27704DxS);
            this.$onTile.invoke(C5N9.A0l(i), obj2);
            i++;
            if (i < this.$tileCount) {
                C1F3.A06(interfaceC27704DxS);
                long j = this.$durationMs;
                long j2 = this.$tileCount;
                long j3 = (((i * j) / j2) + (j / (j2 * 2))) * 1000;
                C3F1 c3f1 = this.$dispatcher;
                GSN gsn = new GSN(this.$uri, this.this$0, null, this.$tileHeightPx, 1, j3);
                this.L$0 = interfaceC27704DxS;
                this.I$0 = i;
                this.J$0 = j3;
                this.label = 1;
                obj2 = C1FN.A00(this, c3f1, gsn);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C1F3.A06(interfaceC27704DxS);
                this.$onTile.invoke(C5N9.A0l(i), obj2);
                i++;
                if (i < this.$tileCount) {
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
