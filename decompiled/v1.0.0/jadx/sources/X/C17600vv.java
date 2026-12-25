package X;

import android.os.SystemClock;
import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import com.facebook.common.stringformat.StringFormatUtil;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.MappedByteBuffer;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17600vv {
    public static AtomicReference A03 = new AtomicReference();
    public String A00;
    public final C17840wN A01;
    public final Object A02;

    public C17600vv(C17840wN c17840wN) {
        Object A0W = AnonymousClass001.A0W();
        this.A02 = A0W;
        this.A01 = c17840wN;
        if (AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(A03, null, this)) {
            A03(this, C0PC.A03, null, null, "", ' ', '0', 0, false, true, false, false, false);
            A0B(EnumC17590vu.A0C);
            A06(' ');
            synchronized (this.A02) {
                this.A01.A00.put(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, (byte) 32);
                A02(this);
            }
            synchronized (this.A02) {
                this.A01.A00.put(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, (byte) 48);
                A02(this);
            }
            A0A(0L, "", false);
            synchronized (this.A02) {
                MappedByteBuffer mappedByteBuffer = this.A01.A00;
                mappedByteBuffer.putInt(749, -1);
                mappedByteBuffer.putLong(1753, System.currentTimeMillis());
                mappedByteBuffer.putLong(1761, SystemClock.uptimeMillis());
                A02(this);
            }
            int i = 0;
            String substring = "unknown".length() > 1000 ? "unknown".substring(0, 1000) : "unknown";
            synchronized (this.A02) {
                MappedByteBuffer mappedByteBuffer2 = this.A01.A00;
                mappedByteBuffer2.putShort(FilterIds.GRADIENT_TRANSFORM, (short) 0);
                byte[] bytes = substring.getBytes();
                while (true) {
                    int length = bytes.length;
                    if (i < length) {
                        mappedByteBuffer2.put(i + 755, bytes[i]);
                        i++;
                    } else {
                        mappedByteBuffer2.putShort(FilterIds.GRADIENT_TRANSFORM, (short) length);
                        A02(this);
                    }
                }
            }
            A09(0L, 0L, true);
            A08(0L, 0L, true);
            synchronized (A0W) {
                c17840wN.A00.put(2242, (byte) 0);
            }
            A07(0L);
        }
    }

    private void A00(int i, int i2, long j, long j2) {
        boolean z = false;
        if (i2 != -103) {
            z = true;
            if (i2 < 0) {
                throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Offset %d cannot be negative", Integer.valueOf(i2)));
            }
        }
        if (j < 0) {
            throw new IllegalArgumentException();
        }
        synchronized (this.A02) {
            MappedByteBuffer mappedByteBuffer = this.A01.A00;
            mappedByteBuffer.put(i, (byte) 1);
            if (z) {
                mappedByteBuffer.put(i2, (byte) 1);
            }
            mappedByteBuffer.putLong(i + 1, j);
            if (z) {
                mappedByteBuffer.putLong(i2 + 1, j);
            }
            mappedByteBuffer.putLong(i + 9, j2);
            if (z) {
                mappedByteBuffer.putLong(i2 + 9, j2);
            }
            mappedByteBuffer.put(i, (byte) 0);
            if (z) {
                mappedByteBuffer.put(i2, (byte) 0);
            }
        }
    }

    public static void A01(long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Timestamp %d is invalid since it is negative", Long.valueOf(j)));
        }
    }

    public static void A04(C17600vv c17600vv, String str, int i, int i2, boolean z) {
        if (str == null) {
            str = "";
        }
        synchronized (c17600vv.A02) {
            c17600vv.A01.A00.put(i, z ? (byte) 1 : (byte) 0);
            A05(c17600vv, str, i2, 128, false);
            A02(c17600vv);
        }
    }

    public void A06(char c) {
        synchronized (this.A02) {
            this.A01.A00.put(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, (byte) c);
            A02(this);
        }
    }

    public void A07(long j) {
        synchronized (this.A02) {
            this.A01.A00.putLong(1769, j);
            A02(this);
        }
    }

    public void A08(long j, long j2, boolean z) {
        if (j < 0) {
            A01(j);
        }
        if (j2 < 0) {
            A01(j2);
        }
        A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, z ? SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER : -103, j, j2);
        synchronized (this.A02) {
            A02(this);
        }
    }

    public void A09(long j, long j2, boolean z) {
        if (j < 0) {
            A01(j);
        }
        if (j2 < 0) {
            A01(j2);
        }
        A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, z ? SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER : -103, j, j2);
        synchronized (this.A02) {
            A02(this);
        }
    }

    public void A0A(long j, String str, boolean z) {
        int i = z ? 49 : 48;
        synchronized (this.A02) {
            MappedByteBuffer mappedByteBuffer = this.A01.A00;
            mappedByteBuffer.put(275, (byte) i);
            mappedByteBuffer.putLong(276, j);
            A05(this, str, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 80, false);
            A02(this);
        }
    }

    public void A0B(EnumC17590vu enumC17590vu) {
        char c = enumC17590vu.mSymbol;
        if (c < 0 || c > 127) {
            throw AnonymousClass001.A0R("State byte should be ASCII");
        }
        synchronized (this.A02) {
            this.A01.A00.put(0, (byte) c);
            A02(this);
        }
    }

    public static void A02(C17600vv c17600vv) {
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (c17600vv.A02) {
            A05(c17600vv, Long.toString(currentTimeMillis), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, 15, false);
        }
    }

    public static void A05(C17600vv c17600vv, String str, int i, int i2, boolean z) {
        int length;
        int i3 = 0;
        if (str.length() > i2) {
            str = str.substring(0, i2);
        }
        synchronized (c17600vv.A02) {
            MappedByteBuffer mappedByteBuffer = c17600vv.A01.A00;
            byte[] bytes = str.getBytes();
            if (z) {
                mappedByteBuffer.putShort(i, (short) 0);
            } else {
                mappedByteBuffer.put(i, (byte) 0);
            }
            while (true) {
                length = bytes.length;
                if (i3 >= length) {
                    break;
                }
                int i4 = 2;
                if (!z) {
                    i4 = 1;
                }
                mappedByteBuffer.put(i4 + i + i3, bytes[i3]);
                i3++;
            }
            if (z) {
                mappedByteBuffer.putShort(i, (short) length);
            } else {
                mappedByteBuffer.put(i, (byte) length);
            }
        }
    }

    public static void A03(C17600vv c17600vv, Integer num, Integer num2, Integer num3, String str, char c, char c2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        char A00 = AbstractC07120be.A00(num);
        if (c >= 0 && c <= 127) {
            synchronized (c17600vv.A02) {
                MappedByteBuffer mappedByteBuffer = c17600vv.A01.A00;
                mappedByteBuffer.put(1, (byte) A00);
                mappedByteBuffer.put(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, (byte) c2);
                mappedByteBuffer.put(2, (byte) c);
                mappedByteBuffer.put(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER, (byte) (z ? 49 : 48));
                if (z2 || num.compareTo(C0PC.A0j) < 0) {
                    mappedByteBuffer.put(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, (byte) 48);
                    mappedByteBuffer.put(200, (byte) (i + 48));
                    mappedByteBuffer.put(2254, (byte) 48);
                }
                byte b = -1;
                if (num2 != null) {
                    int intValue = num2.intValue();
                    if (intValue > 127) {
                        intValue = 127;
                    }
                    mappedByteBuffer.put(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, (byte) intValue);
                } else {
                    mappedByteBuffer.put(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, (byte) -1);
                }
                if (num3 != null) {
                    int intValue2 = num3.intValue();
                    b = (byte) (intValue2 <= 127 ? intValue2 : 127);
                }
                mappedByteBuffer.put(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, b);
                if (z3) {
                    mappedByteBuffer.put(1985, (byte) (z4 ? 49 : 48));
                    mappedByteBuffer.put(1986, (byte) (z5 ? 49 : 48));
                }
                if (str != null) {
                    A05(c17600vv, str, 1987, 255, false);
                }
                if (C17640vz.A02 == null) {
                    synchronized (C17640vz.class) {
                        if (C17640vz.A02 == null) {
                            C17640vz.A02 = new C17640vz();
                        }
                    }
                }
                C17640vz c17640vz = C17640vz.A02;
                if (c17640vz != null) {
                    android.net.Uri uri = (android.net.Uri) c17640vz.A00.get();
                    android.net.Uri uri2 = (android.net.Uri) c17640vz.A01.get();
                    String str2 = "N/A";
                    String obj = uri != null ? uri.toString() : "N/A";
                    if (uri2 != null) {
                        str2 = uri2.toString();
                    }
                    if (obj.length() > 485) {
                        obj = obj.substring(0, 485);
                    }
                    if (str2.length() > 485) {
                        str2 = str2.substring(0, 485);
                    }
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("first", obj);
                        jSONObject.put("last", str2);
                    } catch (JSONException unused) {
                    }
                    String obj2 = jSONObject.toString();
                    if (!obj2.isEmpty() && obj2.length() < 1000) {
                        A05(c17600vv, obj2, 2255, 1000, true);
                    }
                }
                A02(c17600vv);
            }
            return;
        }
        throw AnonymousClass001.A0R("State byte should be ASCII");
    }
}
