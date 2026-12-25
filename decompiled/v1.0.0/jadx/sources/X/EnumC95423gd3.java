package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.gd3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95423gd3 implements C0A1 {
    CHALLENGE(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE),
    FIRST_PLAY("first_play"),
    MUSIC_PICK("music_pick"),
    PAUSE_SWITCH("pause_switch"),
    PLAY_AGAIN("play_again"),
    RESTART("restart"),
    STAGE_SELECT("stage_select"),
    UP_NEXT_AUTO("up_next_auto"),
    UP_NEXT_TAP("up_next_tap");

    public final String mValue;

    EnumC95423gd3(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
