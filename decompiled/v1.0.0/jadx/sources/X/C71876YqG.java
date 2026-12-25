package X;

import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.video.gen.VideoStream;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.YqG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71876YqG implements Comparator {
    public final int $t;

    public C71876YqG(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long valueOf;
        long j;
        Object obj3;
        Integer valueOf2;
        int i;
        switch (this.$t) {
            case 0:
            case 1:
                valueOf = Long.valueOf(((C74871aHe) ((Map.Entry) obj2).getValue()).A01);
                j = ((C74871aHe) ((Map.Entry) obj).getValue()).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 2:
            case 5:
                obj3 = obj2;
                valueOf = Long.valueOf(((InterfaceC57532Sa7) obj).Dhy());
                j = ((InterfaceC57532Sa7) obj3).Dhy();
                return valueOf.compareTo(Long.valueOf(j));
            case 3:
                valueOf = Long.valueOf(((B43) obj2).A00);
                j = ((B43) obj).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 4:
                obj3 = obj;
                obj = obj2;
                valueOf = Long.valueOf(((InterfaceC57532Sa7) obj).Dhy());
                j = ((InterfaceC57532Sa7) obj3).Dhy();
                return valueOf.compareTo(Long.valueOf(j));
            case 6:
                C74481aB3 c74481aB3 = (C74481aB3) obj2;
                valueOf = Long.valueOf(c74481aB3.A03 + c74481aB3.A02);
                C74481aB3 c74481aB32 = (C74481aB3) obj;
                j = c74481aB32.A03 + c74481aB32.A02;
                return valueOf.compareTo(Long.valueOf(j));
            case 7:
            case 8:
                valueOf2 = Integer.valueOf(((AudioStream) obj).type);
                i = ((AudioStream) obj2).type;
                return AbstractC23094Bac.A01(valueOf2, i);
            case 9:
            case 10:
                valueOf2 = Integer.valueOf(((VideoStream) obj).streamInfo.streamType);
                i = ((VideoStream) obj2).streamInfo.streamType;
                return AbstractC23094Bac.A01(valueOf2, i);
            default:
                return 0;
        }
    }
}
