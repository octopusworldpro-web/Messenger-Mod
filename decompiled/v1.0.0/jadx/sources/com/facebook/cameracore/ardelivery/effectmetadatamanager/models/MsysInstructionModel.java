package com.facebook.cameracore.ardelivery.effectmetadatamanager.models;

import X.AbstractC213719y;

/* loaded from: classes6.dex */
public final class MsysInstructionModel {
    public String imageUri;
    public final String text;
    public final String token;

    public MsysInstructionModel(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.token = str;
        this.text = str2;
        if (str3.length() != 0) {
            this.imageUri = str3;
        }
    }

    public final String getImageUri() {
        return this.imageUri;
    }

    public final String getText() {
        return this.text;
    }

    public final String getToken() {
        return this.token;
    }
}
