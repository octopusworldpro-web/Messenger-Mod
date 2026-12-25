package com.facebook.presence.note.repository;

import X.C4FT;
import X.C4I3;
import X.C97332hEN;
import X.EnumC95137gXn;
import android.content.Context;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* loaded from: classes9.dex */
public interface NotesRepository {
    void Ajb(NoteWithUserInfo noteWithUserInfo);

    void Amh(long j);

    Object Amp(FbUserSession fbUserSession, Note note, C4I3 c4i3);

    Object AwM(Context context, C4I3 c4i3, long j);

    Object AwN(C4I3 c4i3, long j);

    Object AwO(Context context, C4I3 c4i3);

    Object AwP(C4I3 c4i3);

    Object AwQ(Context context, C4I3 c4i3);

    Note Ck3(Long l);

    void EML();

    void G2Y(C4FT c4ft);

    void G61(long j);

    Object GQF(MsgrNoteEntryPoint msgrNoteEntryPoint, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, String str, C4I3 c4i3);

    Object GQH(EnumC95137gXn enumC95137gXn, String str, C4I3 c4i3, long j);

    void GkY(C4FT c4ft);
}
