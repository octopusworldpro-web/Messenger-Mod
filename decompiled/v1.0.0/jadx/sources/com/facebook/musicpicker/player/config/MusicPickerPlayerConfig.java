package com.facebook.musicpicker.player.config;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.facebook.location.platform.api.Location;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MusicPickerPlayerConfig {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final PlayerOrigin A07;
    public final boolean A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            int i2 = 0;
            PlayerOrigin playerOrigin = null;
            int i3 = 0;
            int i4 = 90000;
            int i5 = 90000;
            float f = 1.0f;
            boolean z = true;
            float f2 = 1.0f;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1606794684:
                                    if (A16.equals(C5N8.A00(60))) {
                                        playerOrigin = (PlayerOrigin) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PlayerOrigin.class);
                                        break;
                                    }
                                    break;
                                case -478065615:
                                    if (A16.equals("duration_ms")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -447020624:
                                    if (A16.equals("should_loop")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -73099794:
                                    if (A16.equals("start_pos_ms")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 54627270:
                                    if (A16.equals("max_allowed_duration")) {
                                        i5 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 109641799:
                                    if (A16.equals(Location.SPEED)) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 623867962:
                                    if (A16.equals("fade_in_duration_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 940357826:
                                    if (A16.equals("fade_out_time_in_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1601148781:
                                    if (A16.equals("normalized_volume_linear_scale")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MusicPickerPlayerConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MusicPickerPlayerConfig(playerOrigin, f, f2, i4, i, i2, i5, i3, z);
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public MusicPickerPlayerConfig(PlayerOrigin playerOrigin, float f, float f2, int i, int i2, int i3, int i4, int i5, boolean z) {
        this.A02 = i;
        this.A03 = i2;
        this.A04 = i3;
        this.A05 = i4;
        this.A00 = f;
        this.A07 = playerOrigin;
        this.A08 = z;
        this.A01 = f2;
        this.A06 = i5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicPickerPlayerConfig) {
                MusicPickerPlayerConfig musicPickerPlayerConfig = (MusicPickerPlayerConfig) obj;
                if (this.A02 != musicPickerPlayerConfig.A02 || this.A03 != musicPickerPlayerConfig.A03 || this.A04 != musicPickerPlayerConfig.A04 || this.A05 != musicPickerPlayerConfig.A05 || this.A00 != musicPickerPlayerConfig.A00 || !C65054Vlt.areEqual(this.A07, musicPickerPlayerConfig.A07) || this.A08 != musicPickerPlayerConfig.A08 || this.A01 != musicPickerPlayerConfig.A01 || this.A06 != musicPickerPlayerConfig.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC71804Yoh.A03(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC71804Yoh.A03(((((((this.A02 + 31) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05, this.A00)), this.A08), this.A01) * 31) + this.A06;
    }
}
