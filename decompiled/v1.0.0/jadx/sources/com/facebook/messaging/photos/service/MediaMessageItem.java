package com.facebook.messaging.photos.service;

import X.C55054RIb;
import android.content.Context;
import android.net.Uri;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMultimap;

/* loaded from: classes5.dex */
public interface MediaMessageItem extends Parcelable {
    void Abj(Context context, FbUserSession fbUserSession, C55054RIb c55054RIb);

    String Bzr();

    String Bzs();

    Uri CC4();

    int CFu();

    String CT5();

    MediaResource CTT();

    String CVg();

    Message CVx();

    int Co8();

    int CoL();

    ImmutableMultimap DAP();

    String DOX();

    UserKey DOY();

    Integer DTm();

    Uri DhY();

    MediaResource Dp0();

    boolean ENN();

    boolean ENO();

    boolean EQx();

    boolean ESi();

    boolean ESm();

    boolean ETB();

    boolean EXR();

    void GL9();

    void GLH();

    void GV7(Integer num);
}
