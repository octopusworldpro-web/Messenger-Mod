package X;

import android.media.MediaCodec;
import android.os.SystemClock;
import com.crossapp.tigonhttp.websocket.TigonHttpWebSocket;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrEndStreamJson;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uav, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62077Uav {
    public static final String A0V;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public UO1 A04;
    public C86665dtf A05;
    public UYX A06;
    public C61161Tyv A07;
    public Integer A08;
    public Integer A09;
    public Integer A0A;
    public Integer A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public ArrayDeque A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public volatile int A0P;
    public volatile long A0Q;
    public volatile C87393e8x A0R;
    public volatile Long A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;

    static {
        C32Z c32z = AbstractC75322aPT.A00;
        GGQ ggq = GGQ.A00;
        JsonObject jsonObject = new JsonObject(C92366faw.A00);
        HatchVoyagerAsrEndStreamJson hatchVoyagerAsrEndStreamJson = new HatchVoyagerAsrEndStreamJson();
        hatchVoyagerAsrEndStreamJson.A00 = jsonObject;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0V = c32z.A02(hatchVoyagerAsrEndStreamJson, ggq);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r2 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A05;
        JsonElement A1I = jsonObject != null ? AbstractC27618Dvy.A1I(str, jsonObject) : null;
        if ((A1I instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1I) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
            if (A05.length() > 64) {
                A05 = C55452s0.A07(A05, Character.isHighSurrogate(A05.charAt(63)) ? 63 : 64);
            }
            if (!AbstractC27628Dw9.A1J(A05)) {
                return A05;
            }
        }
        return null;
    }

    private final String A01(byte[] bArr) {
        long j = this.A03;
        int length = bArr.length;
        this.A03 = j + length;
        C87393e8x c87393e8x = this.A0R;
        if (c87393e8x != null) {
            try {
                byte[] copyOf = Arrays.copyOf(bArr, length);
                C65054Vlt.A0r(copyOf);
                C87393e8x.A01(c87393e8x, copyOf);
                bArr = C87393e8x.A04(c87393e8x);
            } catch (RuntimeException e) {
                Integer num = c87393e8x.A04;
                if (num == null) {
                    num = C0PC.A0C;
                }
                c87393e8x.A04 = num;
                C15700sj.A0H(AnonymousClass000.A00(77), C0PJ.A0c("Opus encoding failed: ", AbstractC85484dYz.A00(num)), e);
                return AnonymousClass000.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            }
        } else {
            UYX uyx = this.A06;
            if (uyx != null) {
                bArr = uyx.A01(bArr);
            }
        }
        if (bArr.length == 0 || this.A04.A00(bArr)) {
            return null;
        }
        return "audio_send_failure";
    }

    public static final Function0 A02(C62077Uav c62077Uav, long j) {
        String A00;
        byte[] A04;
        C87393e8x c87393e8x = c62077Uav.A0R;
        if (c87393e8x != null) {
            if (c87393e8x.A0B > 0) {
                C87393e8x c87393e8x2 = c62077Uav.A0R;
                int i = c87393e8x2 != null ? c87393e8x2.A0B : 0;
                try {
                    A04 = C87393e8x.A04(c87393e8x);
                } catch (RuntimeException e) {
                    Integer num = c87393e8x.A04;
                    if (num == null) {
                        num = C0PC.A0C;
                    }
                    c87393e8x.A04 = num;
                    C15700sj.A0H(AnonymousClass000.A00(77), C0PJ.A0c("Opus encoding failed: ", AbstractC85484dYz.A00(num)), e);
                    A00 = AnonymousClass000.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                }
                if (A04.length != 0 && !c62077Uav.A04.A00(A04)) {
                    A00 = "audio_send_failure";
                    C87393e8x c87393e8x3 = c62077Uav.A0R;
                    C64036VOq A05 = A05(null, c62077Uav, A00, AbstractC57878Sfx.A03(i, c87393e8x3 != null ? c87393e8x3.A0B : 0));
                    if (A05 != null) {
                        return A05;
                    }
                }
                if (c87393e8x.A0B > 0) {
                    return null;
                }
            }
            j = Math.min(j, c62077Uav.A02 + 24000);
        }
        while (true) {
            ArrayDeque arrayDeque = c62077Uav.A0H;
            if (arrayDeque.isEmpty() || c62077Uav.A02 + ((byte[]) AbstractC65056Vlv.A0Z(arrayDeque)).length > j) {
                break;
            }
            byte[] bArr = (byte[]) arrayDeque.removeFirst();
            int i2 = c62077Uav.A0P;
            int length = bArr.length;
            c62077Uav.A0P = i2 - length;
            c62077Uav.A02 += length;
            C87393e8x c87393e8x4 = c62077Uav.A0R;
            int i3 = (c87393e8x4 != null ? c87393e8x4.A0B : 0) + length;
            String A01 = c62077Uav.A01(bArr);
            if (A01 != null) {
                C87393e8x c87393e8x5 = c62077Uav.A0R;
                C64036VOq A052 = A05(null, c62077Uav, A01, AbstractC57878Sfx.A03(i3, c87393e8x5 != null ? c87393e8x5.A0B : 0));
                if (A052 != null) {
                    return A052;
                }
            }
        }
        return c62077Uav.A04();
    }

    public static final C64077VQf A03(C62077Uav c62077Uav, String str, boolean z) {
        if (c62077Uav.A0O) {
            return null;
        }
        c62077Uav.A0O = true;
        c62077Uav.A0D = null;
        c62077Uav.A06();
        String str2 = c62077Uav.A0G;
        C65054Vlt.A13(str2);
        U0N u0n = new U0N();
        u0n.A00 = str2;
        u0n.A01 = str;
        u0n.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C64077VQf(u0n, c62077Uav, 42);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008f, code lost:
    
        if (r17.A04.A00(r1) == false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C64036VOq A04() {
        String A00;
        int dequeueInputBuffer;
        byte[] A05;
        int dequeueInputBuffer2;
        TigonHttpWebSocket tigonHttpWebSocket;
        if (!this.A0T || !this.A0I || this.A0J || !this.A0H.isEmpty()) {
            return null;
        }
        this.A0J = true;
        C87393e8x c87393e8x = this.A0R;
        int i = c87393e8x != null ? c87393e8x.A0B : 0;
        C87393e8x c87393e8x2 = this.A0R;
        if (c87393e8x2 == null) {
            UYX uyx = this.A06;
            if (uyx != null) {
                A05 = uyx.A01(new byte[128]);
            }
            UO1 uo1 = this.A04;
            String str = A0V;
            tigonHttpWebSocket = uo1.A00.A00;
            if (tigonHttpWebSocket != null && tigonHttpWebSocket.send(str)) {
                return null;
            }
            A00 = "end_stream_send_failure";
            C87393e8x c87393e8x3 = this.A0R;
            return A05(null, this, A00, AbstractC57878Sfx.A03(i, c87393e8x3 == null ? c87393e8x3.A0B : 0));
        }
        try {
            long elapsedRealtime = SystemClock.elapsedRealtime() + 1000;
            C87393e8x.A01(c87393e8x2, new byte[960]);
            while (!c87393e8x2.A06.isEmpty()) {
                while (true) {
                    dequeueInputBuffer2 = c87393e8x2.A03.dequeueInputBuffer(0L);
                    if (dequeueInputBuffer2 >= 0) {
                        break;
                    }
                    C87393e8x.A03(c87393e8x2, elapsedRealtime);
                }
                C87393e8x.A00(c87393e8x2, dequeueInputBuffer2);
            }
            MediaCodec mediaCodec = c87393e8x2.A03;
            while (true) {
                dequeueInputBuffer = c87393e8x2.A03.dequeueInputBuffer(0L);
                if (dequeueInputBuffer >= 0) {
                    break;
                }
                C87393e8x.A03(c87393e8x2, elapsedRealtime);
            }
            mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, 0, (c87393e8x2.A01 * 1000000) / 24000, 4);
            while (!C87393e8x.A03(c87393e8x2, elapsedRealtime)) {
            }
            A05 = C87393e8x.A05(c87393e8x2, true);
        } catch (RuntimeException e) {
            Integer num = c87393e8x2.A04;
            if (num == null) {
                num = C0PC.A0C;
            }
            c87393e8x2.A04 = num;
            C15700sj.A0H(AnonymousClass000.A00(77), C0PJ.A0c("Opus encoding failed: ", AbstractC85484dYz.A00(num)), e);
            A00 = AnonymousClass000.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
        }
        if (A05.length != 0) {
        }
        UO1 uo12 = this.A04;
        String str2 = A0V;
        tigonHttpWebSocket = uo12.A00.A00;
        if (tigonHttpWebSocket != null) {
            return null;
        }
        A00 = "end_stream_send_failure";
        C87393e8x c87393e8x32 = this.A0R;
        return A05(null, this, A00, AbstractC57878Sfx.A03(i, c87393e8x32 == null ? c87393e8x32.A0B : 0));
    }

    public static final C64036VOq A05(U1R u1r, C62077Uav c62077Uav, String str, int i) {
        if (c62077Uav.A0O) {
            return null;
        }
        c62077Uav.A0O = true;
        c62077Uav.A0D = null;
        boolean z = !c62077Uav.A0T;
        long j = i + c62077Uav.A0P + (c62077Uav.A0R != null ? r3.A0B : 0);
        C87393e8x c87393e8x = c62077Uav.A0R;
        c62077Uav.A09 = c87393e8x != null ? c87393e8x.A04 : null;
        c62077Uav.A06();
        return new C64036VOq(u1r, c62077Uav, str, 3, j, z);
    }

    private final void A06() {
        this.A0H.clear();
        this.A0P = 0;
        final C87393e8x c87393e8x = this.A0R;
        if (c87393e8x != null) {
            C3F1 c3f1 = C1FQ.A00;
            AbstractC25221Ty.A00(ExecutorC108535bB.A01).execute(new Runnable() { // from class: X.V80
                public static final String __redex_internal_original_name = "HatchVoyagerAsrSession$closeAudioLocked$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C87393e8x.this.A07();
                }
            });
        }
        this.A0R = null;
    }

    public final void A07() {
        synchronized (this) {
            if (this.A0O) {
                return;
            }
            this.A0O = true;
            this.A0D = null;
            boolean z = !this.A0T;
            long j = this.A0P + (this.A0R != null ? r0.A0B : 0);
            A06();
            if (j > 0) {
                this.A05.A00(j, z);
            }
        }
    }

    public final void A08() {
        synchronized (this) {
            if (this.A0O || this.A0I) {
                return;
            }
            this.A0I = true;
            C64036VOq A04 = A04();
            if (A04 != null) {
                A04.invoke();
            }
        }
    }

    public final void A09(Integer num, Integer num2) {
        int intValue;
        synchronized (this) {
            if (this.A0O) {
                return;
            }
            if (num2 == null || 100 > (intValue = num2.intValue()) || intValue >= 600) {
                num2 = null;
            }
            C61161Tyv c61161Tyv = new C61161Tyv();
            c61161Tyv.A01 = num;
            c61161Tyv.A00 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A07 = c61161Tyv;
            C64036VOq A05 = A05(null, this, "socket_failure", 0);
            if (A05 != null) {
                A05.invoke();
            }
        }
    }

    public final void A0A(byte[] bArr) {
        long j;
        C65054Vlt.A17(bArr, 0);
        synchronized (this) {
            int length = bArr.length;
            if (length != 0) {
                boolean z = !this.A0T;
                C64036VOq c64036VOq = null;
                if (this.A0O || this.A0I) {
                    j = length;
                } else {
                    if (this.A0T && this.A0H.isEmpty()) {
                        C87393e8x c87393e8x = this.A0R;
                        int i = (c87393e8x != null ? c87393e8x.A0B : 0) + length;
                        String A01 = A01(bArr);
                        if (A01 != null) {
                            C87393e8x c87393e8x2 = this.A0R;
                            c64036VOq = A05(null, this, A01, AbstractC57876Sfv.A02(i, c87393e8x2 != null ? c87393e8x2.A0B : 0, 0));
                        }
                    } else if (this.A0P + length > 528000) {
                        c64036VOq = A05(null, this, "audio_queue_overflow", length);
                    } else {
                        ArrayDeque arrayDeque = this.A0H;
                        byte[] copyOf = Arrays.copyOf(bArr, length);
                        C65054Vlt.A0r(copyOf);
                        arrayDeque.addLast(copyOf);
                        this.A0P += length;
                    }
                    j = 0;
                }
                if (j > 0) {
                    this.A05.A00(j, z);
                }
                if (c64036VOq != null) {
                    c64036VOq.invoke();
                }
            }
        }
    }
}
